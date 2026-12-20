.class public final synthetic Lcom/likpia/timewindow/listener/ColorTouchListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lkotlinstdlib/internal/RefFloat;

.field public final synthetic b:Lkotlinstdlib/internal/RefFloat;

.field public final synthetic c:Lkotlinstdlib/internal/RefBoolean;

.field public final synthetic d:I

.field public final synthetic e:Lcom/likpia/timewindow/ui/MainActivity;

.field public final synthetic f:Landroid/widget/LinearLayout;


# direct methods
.method public synthetic constructor <init>(Lkotlinstdlib/internal/RefFloat;Lkotlinstdlib/internal/RefFloat;Lkotlinstdlib/internal/RefBoolean;ILcom/likpia/timewindow/ui/MainActivity;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/likpia/timewindow/listener/ColorTouchListener;->a:Lkotlinstdlib/internal/RefFloat;

    iput-object p2, p0, Lcom/likpia/timewindow/listener/ColorTouchListener;->b:Lkotlinstdlib/internal/RefFloat;

    iput-object p3, p0, Lcom/likpia/timewindow/listener/ColorTouchListener;->c:Lkotlinstdlib/internal/RefBoolean;

    iput p4, p0, Lcom/likpia/timewindow/listener/ColorTouchListener;->d:I

    iput-object p5, p0, Lcom/likpia/timewindow/listener/ColorTouchListener;->e:Lcom/likpia/timewindow/ui/MainActivity;

    iput-object p6, p0, Lcom/likpia/timewindow/listener/ColorTouchListener;->f:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/likpia/timewindow/ui/MainActivity;->C:[Lcom/likpia/timewindow/base/Pair;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/likpia/timewindow/listener/ColorTouchListener;->a:Lkotlinstdlib/internal/RefFloat;

    .line 4
    .line 5
    const-string v1, "$downX"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/likpia/timewindow/base/Utils;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/likpia/timewindow/listener/ColorTouchListener;->b:Lkotlinstdlib/internal/RefFloat;

    .line 11
    .line 12
    const-string v2, "$downY"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/likpia/timewindow/base/Utils;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/likpia/timewindow/listener/ColorTouchListener;->c:Lkotlinstdlib/internal/RefBoolean;

    .line 18
    .line 19
    const-string v3, "$dragStarted"

    .line 20
    .line 21
    invoke-static {v2, v3}, Lcom/likpia/timewindow/base/Utils;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v3, "this$0"

    .line 25
    .line 26
    iget-object v4, p0, Lcom/likpia/timewindow/listener/ColorTouchListener;->e:Lcom/likpia/timewindow/ui/MainActivity;

    .line 27
    .line 28
    invoke-static {v4, v3}, Lcom/likpia/timewindow/base/Utils;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/likpia/timewindow/listener/ColorTouchListener;->f:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    const-string v4, "$linearLayout"

    .line 34
    .line 35
    invoke-static {v3, v4}, Lcom/likpia/timewindow/base/Utils;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/4 v5, 0x1

    .line 43
    const/4 v6, 0x0

    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    if-eq v4, v5, :cond_4

    .line 47
    .line 48
    const/4 v7, 0x2

    .line 49
    if-eq v4, v7, :cond_0

    .line 50
    .line 51
    const/4 p1, 0x3

    .line 52
    if-eq v4, p1, :cond_4

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    iget-boolean v4, v2, Lkotlinstdlib/internal/RefBoolean;->a:Z

    .line 56
    .line 57
    if-nez v4, :cond_5

    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    iget v0, v0, Lkotlinstdlib/internal/RefFloat;->a:F

    .line 64
    .line 65
    sub-float/2addr v4, v0

    .line 66
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget v4, p0, Lcom/likpia/timewindow/listener/ColorTouchListener;->d:I

    .line 71
    .line 72
    int-to-float v4, v4

    .line 73
    cmpl-float v0, v0, v4

    .line 74
    .line 75
    if-gtz v0, :cond_1

    .line 76
    .line 77
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget v1, v1, Lkotlinstdlib/internal/RefFloat;->a:F

    .line 82
    .line 83
    sub-float/2addr v0, v1

    .line 84
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    cmpl-float v0, v0, v4

    .line 89
    .line 90
    if-lez v0, :cond_5

    .line 91
    .line 92
    :cond_1
    iput-boolean v5, v2, Lkotlinstdlib/internal/RefBoolean;->a:Z

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    int-to-float v0, v0

    .line 99
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    add-float/2addr v1, v0

    .line 104
    float-to-int v0, v1

    .line 105
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    int-to-float p1, p1

    .line 110
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    add-float/2addr p2, p1

    .line 115
    float-to-int p1, p2

    .line 116
    const-string p2, "gradient_row"

    .line 117
    .line 118
    const-string v1, ""

    .line 119
    .line 120
    invoke-static {p2, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    new-instance v1, Lcom/likpia/timewindow/listener/DragShadowBuilder;

    .line 125
    .line 126
    invoke-direct {v1, v3, v0, p1}, Lcom/likpia/timewindow/listener/DragShadowBuilder;-><init>(Landroid/widget/LinearLayout;II)V

    .line 127
    .line 128
    .line 129
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 130
    .line 131
    const/16 v0, 0x18

    .line 132
    .line 133
    if-lt p1, v0, :cond_2

    .line 134
    .line 135
    invoke-static {v3, p2, v1, v3}, Lcom/likpia/timewindow/util/ClipboardUtils;->b(Landroid/widget/LinearLayout;Landroid/content/ClipData;Lcom/likpia/timewindow/listener/DragShadowBuilder;Landroid/widget/LinearLayout;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    invoke-virtual {v3, p2, v1, v3, v6}, Landroid/view/View;->startDrag(Landroid/content/ClipData;Landroid/view/View$DragShadowBuilder;Ljava/lang/Object;I)Z

    .line 140
    .line 141
    .line 142
    :goto_0
    const p1, 0x3e99999a    # 0.3f

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, p1}, Landroid/view/View;->setAlpha(F)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    iput p1, v0, Lkotlinstdlib/internal/RefFloat;->a:F

    .line 154
    .line 155
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    iput p1, v1, Lkotlinstdlib/internal/RefFloat;->a:F

    .line 160
    .line 161
    :cond_4
    iput-boolean v6, v2, Lkotlinstdlib/internal/RefBoolean;->a:Z

    .line 162
    .line 163
    :cond_5
    :goto_1
    return v5
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
.end method
