.class public final Lcom/likpia/timewindow/core/FloatWindow;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final C:Ljava/util/regex/Pattern;

.field public static final D:[[I

.field public static E:Landroid/content/Context;

.field public static F:Landroid/view/WindowManager;

.field public static G:I

.field public static H:I

.field public static I:Landroid/util/DisplayMetrics;

.field public static volatile J:Ljava/lang/Integer;


# instance fields
.field public final A:Lcom/likpia/timewindow/core/FloatWindowTouchListener;

.field public final B:Lcom/likpia/timewindow/core/ScreenBroadcastReceiver;

.field public final a:Landroid/content/Intent;

.field public b:Landroid/view/WindowManager$LayoutParams;

.field public c:Z

.field public d:Z

.field public e:J

.field public f:Ljava/lang/String;

.field public g:J

.field public h:Lcom/likpia/timewindow/MyTextView;

.field public i:Lcom/likpia/timewindow/core/ScreenBroadcastReceiver;

.field public j:Landroid/graphics/drawable/GradientDrawable;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:Ljava/util/Timer;

.field public o:Lcom/likpia/timewindow/core/RefreshTimerTask;

.field public final p:Ljava/text/SimpleDateFormat;

.field public final q:Ljava/util/Date;

.field public r:Landroid/view/View;

.field public s:I

.field public t:I

.field public u:I

.field public v:Lcom/likpia/timewindow/util/DynamicColorRange;

.field public w:J

.field public final x:Landroid/os/Handler;

.field public final y:Lcom/likpia/timewindow/core/WindowSaveRunnable;

.field public final z:Lcom/likpia/timewindow/core/WindowSaveRunnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "\\[.+?]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const-string v1, "compile(...)"

    invoke-static {v0, v1}, Lcom/likpia/timewindow/base/Utils;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/likpia/timewindow/core/FloatWindow;->C:Ljava/util/regex/Pattern;

    const/16 v0, 0x8

    new-array v0, v0, [[I

    const/4 v1, 0x0

    filled-new-array {v1, v1}, [I

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x1

    filled-new-array {v2, v1}, [I

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v3, 0x2

    filled-new-array {v2, v2}, [I

    move-result-object v4

    aput-object v4, v0, v3

    const/4 v3, 0x3

    filled-new-array {v1, v2}, [I

    move-result-object v4

    aput-object v4, v0, v3

    const/4 v3, -0x1

    filled-new-array {v3, v2}, [I

    move-result-object v2

    const/4 v4, 0x4

    aput-object v2, v0, v4

    const/4 v2, 0x5

    filled-new-array {v3, v1}, [I

    move-result-object v4

    aput-object v4, v0, v2

    const/4 v2, 0x6

    filled-new-array {v3, v3}, [I

    move-result-object v4

    aput-object v4, v0, v2

    const/4 v2, 0x7

    filled-new-array {v1, v3}, [I

    move-result-object v1

    aput-object v1, v0, v2

    sput-object v0, Lcom/likpia/timewindow/core/FloatWindow;->D:[[I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/content/Intent;

    .line 5
    .line 6
    sget-object v1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const-class v2, Lcom/likpia/timewindow/MyService;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/likpia/timewindow/core/FloatWindow;->a:Landroid/content/Intent;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/likpia/timewindow/core/FloatWindow;->j:Landroid/graphics/drawable/GradientDrawable;

    .line 24
    .line 25
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 26
    .line 27
    const-string v1, ""

    .line 28
    .line 29
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/likpia/timewindow/core/FloatWindow;->p:Ljava/text/SimpleDateFormat;

    .line 37
    .line 38
    new-instance v0, Ljava/util/Date;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/likpia/timewindow/core/FloatWindow;->q:Ljava/util/Date;

    .line 44
    .line 45
    new-instance v0, Lcom/likpia/timewindow/core/WindowHandlerCallback;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/likpia/timewindow/core/WindowHandlerCallback;-><init>(Lcom/likpia/timewindow/core/FloatWindow;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Landroid/os/Handler;

    .line 51
    .line 52
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-direct {v1, v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lcom/likpia/timewindow/core/FloatWindow;->x:Landroid/os/Handler;

    .line 60
    .line 61
    new-instance v0, Lcom/likpia/timewindow/core/WindowSaveRunnable;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-direct {v0, v1, p0}, Lcom/likpia/timewindow/core/WindowSaveRunnable;-><init>(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/likpia/timewindow/core/FloatWindow;->y:Lcom/likpia/timewindow/core/WindowSaveRunnable;

    .line 68
    .line 69
    new-instance v0, Lcom/likpia/timewindow/core/WindowSaveRunnable;

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-direct {v0, v2, p0}, Lcom/likpia/timewindow/core/WindowSaveRunnable;-><init>(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/likpia/timewindow/core/FloatWindow;->z:Lcom/likpia/timewindow/core/WindowSaveRunnable;

    .line 76
    .line 77
    new-instance v0, Lcom/likpia/timewindow/core/FloatWindowTouchListener;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Lcom/likpia/timewindow/core/FloatWindowTouchListener;-><init>(Lcom/likpia/timewindow/core/FloatWindow;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/likpia/timewindow/core/FloatWindow;->A:Lcom/likpia/timewindow/core/FloatWindowTouchListener;

    .line 83
    .line 84
    new-instance v0, Lcom/likpia/timewindow/core/ScreenBroadcastReceiver;

    .line 85
    .line 86
    invoke-direct {v0, p0, v1}, Lcom/likpia/timewindow/core/ScreenBroadcastReceiver;-><init>(Lcom/likpia/timewindow/core/FloatWindow;I)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lcom/likpia/timewindow/core/FloatWindow;->B:Lcom/likpia/timewindow/core/ScreenBroadcastReceiver;

    .line 90
    .line 91
    return-void
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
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
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
.end method

.method public static final a(Lcom/likpia/timewindow/core/FloatWindow;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/likpia/timewindow/core/FloatWindow;->E:Landroid/content/Context;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const-string v1, "power"

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p0, v0

    .line 17
    :goto_0
    instance-of v1, p0, Landroid/os/PowerManager;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    move-object v0, p0

    .line 22
    check-cast v0, Landroid/os/PowerManager;

    .line 23
    .line 24
    :cond_1
    if-nez v0, :cond_2

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v1, 0x14

    .line 31
    .line 32
    if-lt p0, v1, :cond_3

    .line 33
    .line 34
    invoke-static {v0}, Lcom/likpia/timewindow/core/ScreenStateHelper;->a(Landroid/os/PowerManager;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    goto :goto_1

    .line 39
    :cond_3
    invoke-virtual {v0}, Landroid/os/PowerManager;->isScreenOn()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    :goto_1
    return p0
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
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
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
.end method

.method public static d(II)V
    .locals 2

    .line 1
    sget-object v0, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/likpia/timewindow/MyApp;->e()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "p_x"

    .line 21
    .line 22
    invoke-virtual {v0, v1, p0}, Lcom/likpia/timewindow/util/Prefs;->c(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v0, "p_y"

    .line 30
    .line 31
    invoke-virtual {p0, v0, p1}, Lcom/likpia/timewindow/util/Prefs;->c(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "l_x"

    .line 40
    .line 41
    invoke-virtual {v0, v1, p0}, Lcom/likpia/timewindow/util/Prefs;->c(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string v0, "l_y"

    .line 49
    .line 50
    invoke-virtual {p0, v0, p1}, Lcom/likpia/timewindow/util/Prefs;->c(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    :goto_1
    return-void
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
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

.method public static i(Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 1

    .line 1
    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "DEFAULT_BOLD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    goto :goto_1

    :sswitch_1
    const-string v0, "MONOSPACE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    goto :goto_1

    :sswitch_2
    const-string v0, "SANS_SERIF"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    goto :goto_1

    :sswitch_3
    const-string v0, "SERIF"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    goto :goto_1

    :sswitch_4
    const-string v0, "NORMAL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto :goto_1

    :cond_5
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x76664f19 -> :sswitch_4
        0x4b2395d -> :sswitch_3
        0x4d3f5ab1 -> :sswitch_2
        0x50be1be3 -> :sswitch_1
        0x6517b5e3 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final A()V
    .locals 10

    .line 1
    sget-object v0, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 2
    .line 3
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "i"

    .line 8
    .line 9
    const-string v2, "1"

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/likpia/timewindow/util/Prefs;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0, v2}, Lcom/likpia/timewindow/base/Utils;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/likpia/timewindow/core/FloatWindow;->r:Landroid/view/View;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/likpia/timewindow/core/FloatWindow;->B()V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/likpia/timewindow/util/ConfigKeys;->c:[I

    .line 30
    .line 31
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "timePeriod"

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    :try_start_0
    iget-object v1, v1, Lcom/likpia/timewindow/util/Prefs;->a:Landroid/content/SharedPreferences;

    .line 39
    .line 40
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    :catch_0
    aget v0, v0, v3

    .line 45
    .line 46
    int-to-long v0, v0

    .line 47
    const-wide/16 v2, 0x10

    .line 48
    .line 49
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v8

    .line 53
    new-instance v0, Ljava/util/Timer;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/likpia/timewindow/core/FloatWindow;->n:Ljava/util/Timer;

    .line 59
    .line 60
    new-instance v5, Lcom/likpia/timewindow/core/RefreshTimerTask;

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    invoke-direct {v5, v0, p0}, Lcom/likpia/timewindow/core/RefreshTimerTask;-><init>(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object v5, p0, Lcom/likpia/timewindow/core/FloatWindow;->o:Lcom/likpia/timewindow/core/RefreshTimerTask;

    .line 67
    .line 68
    iget-object v4, p0, Lcom/likpia/timewindow/core/FloatWindow;->n:Ljava/util/Timer;

    .line 69
    .line 70
    if-eqz v4, :cond_1

    .line 71
    .line 72
    const-wide/16 v6, 0x0

    .line 73
    .line 74
    invoke-virtual/range {v4 .. v9}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_0
    return-void
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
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
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
.end method

.method public final B()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/likpia/timewindow/core/FloatWindow;->n:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/likpia/timewindow/core/FloatWindow;->n:Ljava/util/Timer;

    iget-object v1, p0, Lcom/likpia/timewindow/core/FloatWindow;->o:Lcom/likpia/timewindow/core/RefreshTimerTask;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/TimerTask;->cancel()Z

    :cond_1
    iput-object v0, p0, Lcom/likpia/timewindow/core/FloatWindow;->o:Lcom/likpia/timewindow/core/RefreshTimerTask;

    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/likpia/timewindow/core/FloatWindow;->v:Lcom/likpia/timewindow/util/DynamicColorRange;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/likpia/timewindow/core/FloatWindow;->h:Lcom/likpia/timewindow/MyTextView;

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/likpia/timewindow/core/FloatWindow;->w:J

    sub-long/2addr v2, v4

    invoke-static {v0, v2, v3}, Lcom/likpia/timewindow/base/Utils;->j(Lcom/likpia/timewindow/util/DynamicColorRange;J)I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/likpia/timewindow/MyTextView;->setTextViewStyles([I)V

    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/likpia/timewindow/core/FloatWindow;->r:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/likpia/timewindow/util/ConfigKeys;->m()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x2

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    :goto_0
    sget-object v1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 19
    .line 20
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v4, "marqueeEnable"

    .line 25
    .line 26
    :try_start_0
    iget-object v1, v1, Lcom/likpia/timewindow/util/Prefs;->a:Landroid/content/SharedPreferences;

    .line 27
    .line 28
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    goto :goto_1

    .line 33
    :catch_0
    const/4 v1, 0x0

    .line 34
    :goto_1
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/4 v0, 0x0

    .line 41
    :goto_2
    iget-object v1, p0, Lcom/likpia/timewindow/core/FloatWindow;->h:Lcom/likpia/timewindow/MyTextView;

    .line 42
    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lcom/likpia/timewindow/MyTextView;->setMarqueeEnable(Z)V

    .line 46
    .line 47
    .line 48
    :cond_3
    iget-object v1, p0, Lcom/likpia/timewindow/core/FloatWindow;->h:Lcom/likpia/timewindow/MyTextView;

    .line 49
    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    sget-object v0, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 55
    .line 56
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v4, "marqueeAlwaysScroll"

    .line 61
    .line 62
    :try_start_1
    iget-object v0, v0, Lcom/likpia/timewindow/util/Prefs;->a:Landroid/content/SharedPreferences;

    .line 63
    .line 64
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65
    .line 66
    .line 67
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 68
    goto :goto_3

    .line 69
    :catch_1
    const/4 v0, 0x0

    .line 70
    :goto_3
    if-eqz v0, :cond_4

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/4 v2, 0x0

    .line 74
    :goto_4
    invoke-virtual {v1, v2}, Lcom/likpia/timewindow/MyTextView;->setMarqueeAlwaysScroll(Z)V

    .line 75
    .line 76
    .line 77
    :cond_5
    iget-object v0, p0, Lcom/likpia/timewindow/core/FloatWindow;->h:Lcom/likpia/timewindow/MyTextView;

    .line 78
    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    sget-object v1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 82
    .line 83
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v2, "marqueeSpeed"

    .line 88
    .line 89
    const/4 v3, 0x2

    .line 90
    :try_start_2
    iget-object v1, v1, Lcom/likpia/timewindow/util/Prefs;->a:Landroid/content/SharedPreferences;

    .line 91
    .line 92
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 93
    .line 94
    .line 95
    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 96
    :catch_2
    int-to-float v1, v3

    .line 97
    invoke-virtual {v0, v1}, Lcom/likpia/timewindow/MyTextView;->setMarqueeSpeed(F)V

    .line 98
    .line 99
    .line 100
    :cond_6
    return-void
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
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
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
.end method

.method public final e(I)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/likpia/timewindow/core/FloatWindow;->z:Lcom/likpia/timewindow/core/WindowSaveRunnable;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/likpia/timewindow/core/FloatWindow;->x:Landroid/os/Handler;

    .line 5
    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-eq p1, v3, :cond_2

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    if-eq p1, v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/likpia/timewindow/core/FloatWindow;->v:Lcom/likpia/timewindow/util/DynamicColorRange;

    .line 18
    .line 19
    invoke-static {}, Lcom/likpia/timewindow/util/ConfigKeys;->l()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    filled-new-array {p1}, [I

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Lcom/likpia/timewindow/core/FloatWindow;->u([I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p1, p0, Lcom/likpia/timewindow/core/FloatWindow;->r:Landroid/view/View;

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->q()Lcom/likpia/timewindow/util/DynamicColorRange;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/likpia/timewindow/core/FloatWindow;->v:Lcom/likpia/timewindow/util/DynamicColorRange;

    .line 41
    .line 42
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    iput-wide v3, p0, Lcom/likpia/timewindow/core/FloatWindow;->w:J

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/likpia/timewindow/core/FloatWindow;->b()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/likpia/timewindow/core/FloatWindow;->v:Lcom/likpia/timewindow/util/DynamicColorRange;

    .line 62
    .line 63
    invoke-static {}, Lcom/likpia/timewindow/util/ConfigKeys;->e()[I

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    array-length v0, p1

    .line 68
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0, p1}, Lcom/likpia/timewindow/core/FloatWindow;->u([I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/likpia/timewindow/core/FloatWindow;->v:Lcom/likpia/timewindow/util/DynamicColorRange;

    .line 80
    .line 81
    invoke-static {}, Lcom/likpia/timewindow/util/ConfigKeys;->l()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    filled-new-array {p1}, [I

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p0, p1}, Lcom/likpia/timewindow/core/FloatWindow;->u([I)V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-void
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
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
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
.end method

.method public final f()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/likpia/timewindow/core/FloatWindow;->s:I

    if-nez v0, :cond_0

    iget v1, p0, Lcom/likpia/timewindow/core/FloatWindow;->t:I

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/likpia/timewindow/core/FloatWindow;->b:Landroid/view/WindowManager$LayoutParams;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    sub-int/2addr v2, v0

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v0, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    iget v2, p0, Lcom/likpia/timewindow/core/FloatWindow;->t:I

    sub-int/2addr v0, v2

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/likpia/timewindow/core/FloatWindow;->s:I

    iput v0, p0, Lcom/likpia/timewindow/core/FloatWindow;->t:I

    :try_start_0
    sget-object v0, Lcom/likpia/timewindow/core/FloatWindow;->F:Landroid/view/WindowManager;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/likpia/timewindow/core/FloatWindow;->r:Landroid/view/View;

    invoke-interface {v0, v2, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "FloatWindow"

    const-string v2, "\u6062\u590d\u60ac\u6d6e\u7a97\u57fa\u51c6\u4f4d\u7f6e\u5931\u8d25"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_0
    return-void
.end method

.method public final g(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/likpia/timewindow/core/FloatWindow;->f:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/likpia/timewindow/core/FloatWindow;->l:Ljava/lang/String;

    .line 5
    .line 6
    sget-object v1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lcom/likpia/timewindow/core/FloatWindow;->a:Landroid/content/Intent;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lcom/likpia/timewindow/MyApp;->b(Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v1, p0, Lcom/likpia/timewindow/core/FloatWindow;->i:Lcom/likpia/timewindow/core/ScreenBroadcastReceiver;

    .line 24
    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    sget-object v3, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    invoke-virtual {v3, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    iput-object v0, p0, Lcom/likpia/timewindow/core/FloatWindow;->i:Lcom/likpia/timewindow/core/ScreenBroadcastReceiver;

    .line 35
    .line 36
    :cond_3
    if-eqz p1, :cond_4

    .line 37
    .line 38
    :try_start_0
    sget-object p1, Lcom/likpia/timewindow/core/FloatWindow;->E:Landroid/content/Context;

    .line 39
    .line 40
    if-eqz p1, :cond_4

    .line 41
    .line 42
    iget-object v1, p0, Lcom/likpia/timewindow/core/FloatWindow;->B:Lcom/likpia/timewindow/core/ScreenBroadcastReceiver;

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    :catch_0
    :cond_4
    invoke-virtual {p0}, Lcom/likpia/timewindow/core/FloatWindow;->B()V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/likpia/timewindow/core/FloatWindow;->x:Landroid/os/Handler;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/likpia/timewindow/core/FloatWindow;->y:Lcom/likpia/timewindow/core/WindowSaveRunnable;

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/likpia/timewindow/core/FloatWindow;->z:Lcom/likpia/timewindow/core/WindowSaveRunnable;

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/likpia/timewindow/core/FloatWindow;->v:Lcom/likpia/timewindow/util/DynamicColorRange;

    .line 63
    .line 64
    iput v2, p0, Lcom/likpia/timewindow/core/FloatWindow;->s:I

    .line 65
    .line 66
    iput v2, p0, Lcom/likpia/timewindow/core/FloatWindow;->t:I

    .line 67
    .line 68
    iput v2, p0, Lcom/likpia/timewindow/core/FloatWindow;->u:I

    .line 69
    .line 70
    iget-object p1, p0, Lcom/likpia/timewindow/core/FloatWindow;->r:Landroid/view/View;

    .line 71
    .line 72
    if-eqz p1, :cond_6

    .line 73
    .line 74
    sget-object v1, Lcom/likpia/timewindow/core/FloatWindow;->F:Landroid/view/WindowManager;

    .line 75
    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    invoke-interface {v1, p1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    iput-object v0, p0, Lcom/likpia/timewindow/core/FloatWindow;->r:Landroid/view/View;

    .line 82
    .line 83
    :cond_6
    return-void
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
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
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
.end method

.method public final h(ZZ)V
    .locals 9

    .line 1
    :try_start_0
    sget-object v0, Lcom/likpia/timewindow/core/FloatWindow;->E:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string v2, "notification"

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    check-cast v0, Landroid/app/NotificationManager;

    .line 15
    .line 16
    const v2, 0xe96c1

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->cancel(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0}, Lcom/likpia/timewindow/core/FloatWindow;->w()V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcom/likpia/timewindow/util/BackupUtils;->a:Lcom/likpia/timewindow/util/BackupUtils;

    .line 30
    .line 31
    invoke-static {}, Lcom/likpia/timewindow/util/BackupUtils;->t()V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_5

    .line 35
    .line 36
    :cond_2
    const/4 p1, 0x0

    .line 37
    invoke-virtual {p0, p1}, Lcom/likpia/timewindow/core/FloatWindow;->g(Z)V

    .line 38
    .line 39
    .line 40
    if-eqz p2, :cond_d

    .line 41
    .line 42
    sget-object p2, Lcom/likpia/timewindow/core/FloatWindow;->E:Landroid/content/Context;

    .line 43
    .line 44
    if-eqz p2, :cond_3

    .line 45
    .line 46
    const v3, 0x7f090042

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    if-nez p2, :cond_4

    .line 54
    .line 55
    :cond_3
    const-string p2, ""

    .line 56
    .line 57
    :cond_4
    new-array v3, p1, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-static {v3, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    array-length v4, v3

    .line 64
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {p2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const-string v3, "format(...)"

    .line 73
    .line 74
    invoke-static {p2, v3}, Lcom/likpia/timewindow/base/Utils;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget-object v3, Lcom/likpia/timewindow/base/Utils;->g:Landroid/widget/Toast;

    .line 78
    .line 79
    if-eqz v3, :cond_5

    .line 80
    .line 81
    invoke-virtual {v3}, Landroid/widget/Toast;->cancel()V

    .line 82
    .line 83
    .line 84
    :cond_5
    sput-object v1, Lcom/likpia/timewindow/base/Utils;->g:Landroid/widget/Toast;

    .line 85
    .line 86
    sget-object v3, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 87
    .line 88
    invoke-static {v3}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const/4 v4, 0x1

    .line 92
    invoke-static {v3, p2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    sput-object p2, Lcom/likpia/timewindow/base/Utils;->g:Landroid/widget/Toast;

    .line 97
    .line 98
    if-eqz p2, :cond_6

    .line 99
    .line 100
    invoke-virtual {p2}, Landroid/widget/Toast;->show()V

    .line 101
    .line 102
    .line 103
    :cond_6
    sget-object p2, Lcom/likpia/timewindow/core/FloatWindow;->E:Landroid/content/Context;

    .line 104
    .line 105
    if-eqz p2, :cond_7

    .line 106
    .line 107
    const v3, 0x7f090051

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    goto :goto_1

    .line 115
    :cond_7
    move-object p2, v1

    .line 116
    :goto_1
    iput-object p2, p0, Lcom/likpia/timewindow/core/FloatWindow;->f:Ljava/lang/String;

    .line 117
    .line 118
    sget-object p2, Lcom/likpia/timewindow/util/BackupUtils;->a:Lcom/likpia/timewindow/util/BackupUtils;

    .line 119
    .line 120
    invoke-static {}, Lcom/likpia/timewindow/util/BackupUtils;->t()V

    .line 121
    .line 122
    .line 123
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 124
    .line 125
    const/16 v3, 0x1a

    .line 126
    .line 127
    if-lt p2, v3, :cond_9

    .line 128
    .line 129
    new-instance v3, Landroid/app/NotificationChannel;

    .line 130
    .line 131
    sget-object v5, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 132
    .line 133
    invoke-static {v5}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 134
    .line 135
    # B5: 渠道名改用现有资源 string/notification_channel_service（渠道 id 与 importance 不变）
    const v6, 0x7f09007c

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 136
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    .line 141
    .line 142
    const/4 v7, 0x3

    .line 143
    invoke-direct {v3, v5, v6, v7}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 144
    .line 145
    .line 146
    if-eqz v0, :cond_8

    .line 147
    .line 148
    invoke-virtual {v0, v3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 149
    .line 150
    .line 151
    :cond_8
    new-instance v5, Landroid/app/Notification$Builder;

    .line 152
    .line 153
    sget-object v6, Lcom/likpia/timewindow/core/FloatWindow;->E:Landroid/content/Context;

    .line 154
    .line 155
    invoke-virtual {v3}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-direct {v5, v6, v3}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_9
    new-instance v5, Landroid/app/Notification$Builder;

    .line 164
    .line 165
    sget-object v3, Lcom/likpia/timewindow/core/FloatWindow;->E:Landroid/content/Context;

    .line 166
    .line 167
    invoke-direct {v5, v3}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 168
    .line 169
    .line 170
    :goto_2
    new-instance v3, Landroid/content/Intent;

    .line 171
    .line 172
    const-string v6, "com.likpia.timewindow.ENABLE_FLOAT"

    .line 173
    .line 174
    invoke-direct {v3, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-string v6, "switch"

    .line 178
    .line 179
    invoke-virtual {v3, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    sget-object v6, Lcom/likpia/timewindow/core/FloatWindow;->E:Landroid/content/Context;

    .line 183
    .line 184
    if-eqz v6, :cond_a

    .line 185
    .line 186
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    goto :goto_3

    .line 191
    :cond_a
    move-object v6, v1

    .line 192
    :goto_3
    invoke-virtual {v3, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 193
    .line 194
    .line 195
    const/16 v6, 0x17

    .line 196
    .line 197
    if-lt p2, v6, :cond_b

    .line 198
    .line 199
    const/high16 p2, 0xc000000

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_b
    const/high16 p2, 0x8000000

    .line 203
    .line 204
    :goto_4
    const v6, 0x7f050006

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    sget-object v8, Lcom/likpia/timewindow/core/FloatWindow;->E:Landroid/content/Context;

    .line 212
    .line 213
    invoke-static {v8, v4, v3, p2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-virtual {v7, p2}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    sget-object v3, Lcom/likpia/timewindow/core/FloatWindow;->E:Landroid/content/Context;

    .line 222
    .line 223
    if-eqz v3, :cond_c

    .line 224
    .line 225
    const v1, 0x7f090011

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    :cond_c
    invoke-virtual {p2, v1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    invoke-virtual {p2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5, p1}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 243
    .line 244
    .line 245
    sget-object p2, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 246
    .line 247
    invoke-static {p2}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    invoke-static {p2, v6}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    invoke-virtual {v5, p2}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5, p1}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 262
    .line 263
    .line 264
    if-eqz v0, :cond_d

    .line 265
    .line 266
    invoke-virtual {v5}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-virtual {v0, v2, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 271
    .line 272
    .line 273
    goto :goto_5

    .line 274
    :catch_0
    move-exception p1

    .line 275
    const-string p2, "FloatWindow"

    .line 276
    .line 277
    const-string v0, "\u5207\u6362\u60ac\u6d6e\u7a97\u663e\u793a\u72b6\u6001\u5931\u8d25"

    .line 278
    .line 279
    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 280
    .line 281
    .line 282
    :cond_d
    :goto_5
    return-void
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

.method public final j(ZIIII)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object v0, p0, Lcom/likpia/timewindow/core/FloatWindow;->j:Landroid/graphics/drawable/GradientDrawable;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget-object v0, p0, Lcom/likpia/timewindow/core/FloatWindow;->j:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object p2, p0, Lcom/likpia/timewindow/core/FloatWindow;->j:Landroid/graphics/drawable/GradientDrawable;

    int-to-float p3, p3

    invoke-virtual {p2, p3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/likpia/timewindow/core/FloatWindow;->j:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p1, p4, p5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_0
    iget-object p1, p0, Lcom/likpia/timewindow/core/FloatWindow;->j:Landroid/graphics/drawable/GradientDrawable;

    return-object p1
.end method

.method public final k(Z)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-boolean v0, v1, Lcom/likpia/timewindow/core/FloatWindow;->d:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v0, :cond_16

    .line 8
    .line 9
    iget-wide v4, v1, Lcom/likpia/timewindow/core/FloatWindow;->g:J

    .line 10
    .line 11
    const-wide/16 v6, -0x1

    .line 12
    .line 13
    const-wide/16 v8, 0x0

    .line 14
    .line 15
    cmp-long v0, v4, v6

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-wide v4, v1, Lcom/likpia/timewindow/core/FloatWindow;->e:J

    .line 20
    .line 21
    cmp-long v0, v4, v8

    .line 22
    .line 23
    if-gtz v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_a

    .line 26
    .line 27
    :cond_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 28
    .line 29
    sget-object v4, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 30
    .line 31
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-string v5, "pausedText"

    .line 36
    .line 37
    const-string v6, "\u70b9\u51fb\u5f00\u59cb"

    .line 38
    .line 39
    invoke-virtual {v4, v5, v6}, Lcom/likpia/timewindow/util/Prefs;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const-string v5, "\u25b6"

    .line 44
    .line 45
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-direct {v0, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Lcom/likpia/timewindow/core/GradientTextSpan;

    .line 53
    .line 54
    iget-object v5, v1, Lcom/likpia/timewindow/core/FloatWindow;->h:Lcom/likpia/timewindow/MyTextView;

    .line 55
    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    invoke-virtual {v5}, Landroid/widget/TextView;->getTextSize()F

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 v5, 0x0

    .line 64
    :goto_0
    const v6, 0x3f19999a    # 0.6f

    .line 65
    .line 66
    .line 67
    mul-float v5, v5, v6

    .line 68
    .line 69
    invoke-direct {v4, v5}, Lcom/likpia/timewindow/core/GradientTextSpan;-><init>(F)V

    .line 70
    .line 71
    .line 72
    const/16 v5, 0x12

    .line 73
    .line 74
    invoke-virtual {v0, v4, v3, v2, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_b

    .line 78
    .line 79
    :cond_2
    iget-wide v6, v1, Lcom/likpia/timewindow/core/FloatWindow;->e:J

    .line 80
    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v10

    .line 85
    sub-long/2addr v10, v4

    .line 86
    sub-long/2addr v6, v10

    .line 87
    cmp-long v0, v6, v8

    .line 88
    .line 89
    if-lez v0, :cond_15

    .line 90
    .line 91
    sget-object v0, Lcom/likpia/timewindow/util/BackupUtils;->a:Lcom/likpia/timewindow/util/BackupUtils;

    .line 92
    .line 93
    iget-object v0, v1, Lcom/likpia/timewindow/core/FloatWindow;->k:Ljava/lang/String;

    .line 94
    .line 95
    if-nez v0, :cond_3

    .line 96
    .line 97
    const-string v0, ""

    .line 98
    .line 99
    :cond_3
    const-string v4, "{d}"

    .line 100
    .line 101
    invoke-static {v3, v0, v4, v3}, Lkotlinstdlib/text/TextUtils;->y(ILjava/lang/CharSequence;Ljava/lang/String;Z)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-ltz v4, :cond_4

    .line 106
    .line 107
    const/4 v4, 0x1

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    const/4 v4, 0x0

    .line 110
    :goto_1
    if-eqz v4, :cond_5

    .line 111
    .line 112
    const-string v4, "{d}"

    .line 113
    .line 114
    const-wide/32 v8, 0x5265c00

    .line 115
    .line 116
    .line 117
    div-long v8, v6, v8

    .line 118
    .line 119
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-static {v0, v4, v5}, Lkotlinstdlib/text/TextUtils;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    :cond_5
    const-string v4, "{tms}"

    .line 128
    .line 129
    invoke-static {v3, v0, v4, v3}, Lkotlinstdlib/text/TextUtils;->y(ILjava/lang/CharSequence;Ljava/lang/String;Z)I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-ltz v4, :cond_6

    .line 134
    .line 135
    const/4 v4, 0x1

    .line 136
    goto :goto_2

    .line 137
    :cond_6
    const/4 v4, 0x0

    .line 138
    :goto_2
    const-string v5, "%03d"

    .line 139
    .line 140
    const-string v8, "format(...)"

    .line 141
    .line 142
    if-eqz v4, :cond_7

    .line 143
    .line 144
    const-string v4, "{tms}"

    .line 145
    .line 146
    sget-object v9, Lcom/likpia/timewindow/MyApp;->i:Ljava/util/Locale;

    .line 147
    .line 148
    new-array v10, v2, [Ljava/lang/Object;

    .line 149
    .line 150
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    aput-object v11, v10, v3

    .line 155
    .line 156
    invoke-static {v10, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    invoke-static {v9, v5, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    invoke-static {v9, v8}, Lcom/likpia/timewindow/base/Utils;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v0, v4, v9}, Lkotlinstdlib/text/TextUtils;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    :cond_7
    const-string v4, "{pms}"

    .line 172
    .line 173
    invoke-static {v3, v0, v4, v3}, Lkotlinstdlib/text/TextUtils;->y(ILjava/lang/CharSequence;Ljava/lang/String;Z)I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-ltz v4, :cond_8

    .line 178
    .line 179
    const/4 v4, 0x1

    .line 180
    goto :goto_3

    .line 181
    :cond_8
    const/4 v4, 0x0

    .line 182
    :goto_3
    if-eqz v4, :cond_9

    .line 183
    .line 184
    const-string v4, "{pms}"

    .line 185
    .line 186
    sget-object v9, Lcom/likpia/timewindow/MyApp;->i:Ljava/util/Locale;

    .line 187
    .line 188
    new-array v10, v2, [Ljava/lang/Object;

    .line 189
    .line 190
    const/16 v11, 0x3e8

    .line 191
    .line 192
    int-to-long v11, v11

    .line 193
    rem-long v11, v6, v11

    .line 194
    .line 195
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    aput-object v11, v10, v3

    .line 200
    .line 201
    invoke-static {v10, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    invoke-static {v9, v5, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-static {v5, v8}, Lcom/likpia/timewindow/base/Utils;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v0, v4, v5}, Lkotlinstdlib/text/TextUtils;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    :cond_9
    const-string v4, "{th}"

    .line 217
    .line 218
    invoke-static {v3, v0, v4, v3}, Lkotlinstdlib/text/TextUtils;->y(ILjava/lang/CharSequence;Ljava/lang/String;Z)I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-ltz v4, :cond_a

    .line 223
    .line 224
    const/4 v4, 0x1

    .line 225
    goto :goto_4

    .line 226
    :cond_a
    const/4 v4, 0x0

    .line 227
    :goto_4
    const-string v5, "%02d"

    .line 228
    .line 229
    if-eqz v4, :cond_b

    .line 230
    .line 231
    const-string v4, "{th}"

    .line 232
    .line 233
    sget-object v9, Lcom/likpia/timewindow/MyApp;->i:Ljava/util/Locale;

    .line 234
    .line 235
    new-array v10, v2, [Ljava/lang/Object;

    .line 236
    .line 237
    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 238
    .line 239
    invoke-virtual {v11, v6, v7}, Ljava/util/concurrent/TimeUnit;->toHours(J)J

    .line 240
    .line 241
    .line 242
    move-result-wide v11

    .line 243
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    aput-object v11, v10, v3

    .line 248
    .line 249
    invoke-static {v10, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    invoke-static {v9, v5, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    invoke-static {v9, v8}, Lcom/likpia/timewindow/base/Utils;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v0, v4, v9}, Lkotlinstdlib/text/TextUtils;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    :cond_b
    const-string v4, "{ph}"

    .line 265
    .line 266
    invoke-static {v3, v0, v4, v3}, Lkotlinstdlib/text/TextUtils;->y(ILjava/lang/CharSequence;Ljava/lang/String;Z)I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    if-ltz v4, :cond_c

    .line 271
    .line 272
    const/4 v4, 0x1

    .line 273
    goto :goto_5

    .line 274
    :cond_c
    const/4 v4, 0x0

    .line 275
    :goto_5
    if-eqz v4, :cond_d

    .line 276
    .line 277
    const-string v4, "{ph}"

    .line 278
    .line 279
    sget-object v9, Lcom/likpia/timewindow/MyApp;->i:Ljava/util/Locale;

    .line 280
    .line 281
    new-array v10, v2, [Ljava/lang/Object;

    .line 282
    .line 283
    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 284
    .line 285
    invoke-virtual {v11, v6, v7}, Ljava/util/concurrent/TimeUnit;->toHours(J)J

    .line 286
    .line 287
    .line 288
    move-result-wide v11

    .line 289
    const/16 v13, 0x18

    .line 290
    .line 291
    int-to-long v13, v13

    .line 292
    rem-long/2addr v11, v13

    .line 293
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    aput-object v11, v10, v3

    .line 298
    .line 299
    invoke-static {v10, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    invoke-static {v9, v5, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    invoke-static {v9, v8}, Lcom/likpia/timewindow/base/Utils;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v0, v4, v9}, Lkotlinstdlib/text/TextUtils;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    :cond_d
    const-string v4, "{ts}"

    .line 315
    .line 316
    invoke-static {v3, v0, v4, v3}, Lkotlinstdlib/text/TextUtils;->y(ILjava/lang/CharSequence;Ljava/lang/String;Z)I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    if-ltz v4, :cond_e

    .line 321
    .line 322
    const/4 v4, 0x1

    .line 323
    goto :goto_6

    .line 324
    :cond_e
    const/4 v4, 0x0

    .line 325
    :goto_6
    if-eqz v4, :cond_f

    .line 326
    .line 327
    const-string v4, "{ts}"

    .line 328
    .line 329
    sget-object v9, Lcom/likpia/timewindow/MyApp;->i:Ljava/util/Locale;

    .line 330
    .line 331
    new-array v10, v2, [Ljava/lang/Object;

    .line 332
    .line 333
    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 334
    .line 335
    invoke-virtual {v11, v6, v7}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 336
    .line 337
    .line 338
    move-result-wide v11

    .line 339
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    aput-object v11, v10, v3

    .line 344
    .line 345
    invoke-static {v10, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    invoke-static {v9, v5, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    invoke-static {v9, v8}, Lcom/likpia/timewindow/base/Utils;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v0, v4, v9}, Lkotlinstdlib/text/TextUtils;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    :cond_f
    const-string v4, "{ps}"

    .line 361
    .line 362
    invoke-static {v3, v0, v4, v3}, Lkotlinstdlib/text/TextUtils;->y(ILjava/lang/CharSequence;Ljava/lang/String;Z)I

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    if-ltz v4, :cond_10

    .line 367
    .line 368
    const/4 v4, 0x1

    .line 369
    goto :goto_7

    .line 370
    :cond_10
    const/4 v4, 0x0

    .line 371
    :goto_7
    const/16 v9, 0x3c

    .line 372
    .line 373
    if-eqz v4, :cond_11

    .line 374
    .line 375
    const-string v4, "{ps}"

    .line 376
    .line 377
    sget-object v10, Lcom/likpia/timewindow/MyApp;->i:Ljava/util/Locale;

    .line 378
    .line 379
    new-array v11, v2, [Ljava/lang/Object;

    .line 380
    .line 381
    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 382
    .line 383
    invoke-virtual {v12, v6, v7}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 384
    .line 385
    .line 386
    move-result-wide v12

    .line 387
    int-to-long v14, v9

    .line 388
    rem-long/2addr v12, v14

    .line 389
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 390
    .line 391
    .line 392
    move-result-object v12

    .line 393
    aput-object v12, v11, v3

    .line 394
    .line 395
    invoke-static {v11, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v11

    .line 399
    invoke-static {v10, v5, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v10

    .line 403
    invoke-static {v10, v8}, Lcom/likpia/timewindow/base/Utils;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v0, v4, v10}, Lkotlinstdlib/text/TextUtils;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    :cond_11
    const-string v4, "{tm}"

    .line 411
    .line 412
    invoke-static {v3, v0, v4, v3}, Lkotlinstdlib/text/TextUtils;->y(ILjava/lang/CharSequence;Ljava/lang/String;Z)I

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    if-ltz v4, :cond_12

    .line 417
    .line 418
    const/4 v4, 0x1

    .line 419
    goto :goto_8

    .line 420
    :cond_12
    const/4 v4, 0x0

    .line 421
    :goto_8
    if-eqz v4, :cond_13

    .line 422
    .line 423
    const-string v4, "{tm}"

    .line 424
    .line 425
    sget-object v10, Lcom/likpia/timewindow/MyApp;->i:Ljava/util/Locale;

    .line 426
    .line 427
    new-array v11, v2, [Ljava/lang/Object;

    .line 428
    .line 429
    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 430
    .line 431
    invoke-virtual {v12, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    .line 432
    .line 433
    .line 434
    move-result-wide v12

    .line 435
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 436
    .line 437
    .line 438
    move-result-object v12

    .line 439
    aput-object v12, v11, v3

    .line 440
    .line 441
    invoke-static {v11, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v11

    .line 445
    invoke-static {v10, v5, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v10

    .line 449
    invoke-static {v10, v8}, Lcom/likpia/timewindow/base/Utils;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v0, v4, v10}, Lkotlinstdlib/text/TextUtils;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    :cond_13
    const-string v4, "{pm}"

    .line 457
    .line 458
    invoke-static {v3, v0, v4, v3}, Lkotlinstdlib/text/TextUtils;->y(ILjava/lang/CharSequence;Ljava/lang/String;Z)I

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    if-ltz v4, :cond_14

    .line 463
    .line 464
    const/4 v4, 0x1

    .line 465
    goto :goto_9

    .line 466
    :cond_14
    const/4 v4, 0x0

    .line 467
    :goto_9
    if-eqz v4, :cond_17

    .line 468
    .line 469
    const-string v4, "{pm}"

    .line 470
    .line 471
    sget-object v10, Lcom/likpia/timewindow/MyApp;->i:Ljava/util/Locale;

    .line 472
    .line 473
    new-array v11, v2, [Ljava/lang/Object;

    .line 474
    .line 475
    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 476
    .line 477
    invoke-virtual {v12, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    .line 478
    .line 479
    .line 480
    move-result-wide v6

    .line 481
    int-to-long v12, v9

    .line 482
    rem-long/2addr v6, v12

    .line 483
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    aput-object v6, v11, v3

    .line 488
    .line 489
    invoke-static {v11, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    invoke-static {v10, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    invoke-static {v5, v8}, Lcom/likpia/timewindow/base/Utils;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-static {v0, v4, v5}, Lkotlinstdlib/text/TextUtils;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    goto :goto_c

    .line 505
    :cond_15
    :goto_a
    invoke-static {}, Lcom/likpia/timewindow/util/ConfigKeys;->c()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/likpia/timewindow/core/FloatWindow;->B()V

    .line 510
    .line 511
    .line 512
    goto :goto_c

    .line 513
    :cond_16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 514
    .line 515
    .line 516
    move-result-wide v4

    .line 517
    iget-object v0, v1, Lcom/likpia/timewindow/core/FloatWindow;->q:Ljava/util/Date;

    .line 518
    .line 519
    sget-wide v6, Lcom/likpia/timewindow/MyApp;->g:J

    .line 520
    .line 521
    add-long/2addr v4, v6

    .line 522
    sget-wide v6, Lcom/likpia/timewindow/MyApp;->h:J

    .line 523
    .line 524
    add-long/2addr v4, v6

    .line 525
    invoke-virtual {v0, v4, v5}, Ljava/util/Date;->setTime(J)V

    .line 526
    .line 527
    .line 528
    iget-object v0, v1, Lcom/likpia/timewindow/core/FloatWindow;->p:Ljava/text/SimpleDateFormat;

    .line 529
    .line 530
    iget-object v4, v1, Lcom/likpia/timewindow/core/FloatWindow;->q:Ljava/util/Date;

    .line 531
    .line 532
    invoke-virtual {v0, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    const-string v4, "format(...)"

    .line 537
    .line 538
    invoke-static {v0, v4}, Lcom/likpia/timewindow/base/Utils;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    :cond_17
    :goto_c
    instance-of v4, v0, Ljava/lang/String;

    .line 542
    .line 543
    if-eqz v4, :cond_40

    .line 544
    .line 545
    const-string v4, "{1}"

    .line 546
    .line 547
    invoke-static {v3, v0, v4, v3}, Lkotlinstdlib/text/TextUtils;->y(ILjava/lang/CharSequence;Ljava/lang/String;Z)I

    .line 548
    .line 549
    .line 550
    move-result v4

    .line 551
    if-ltz v4, :cond_18

    .line 552
    .line 553
    const/4 v4, 0x1

    .line 554
    goto :goto_d

    .line 555
    :cond_18
    const/4 v4, 0x0

    .line 556
    :goto_d
    if-eqz v4, :cond_19

    .line 557
    .line 558
    sget-object v4, Lcom/likpia/timewindow/core/FloatWindow;->J:Ljava/lang/Integer;

    .line 559
    .line 560
    if-eqz v4, :cond_19

    .line 561
    .line 562
    check-cast v0, Ljava/lang/String;

    .line 563
    .line 564
    const-string v4, "{1}"

    .line 565
    .line 566
    sget-object v5, Lcom/likpia/timewindow/core/FloatWindow;->J:Ljava/lang/Integer;

    .line 567
    .line 568
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    invoke-static {v0, v4, v5}, Lkotlinstdlib/text/TextUtils;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    :cond_19
    const-string v4, "{2}"

    .line 577
    .line 578
    invoke-static {v3, v0, v4, v3}, Lkotlinstdlib/text/TextUtils;->y(ILjava/lang/CharSequence;Ljava/lang/String;Z)I

    .line 579
    .line 580
    .line 581
    move-result v4

    .line 582
    if-ltz v4, :cond_1a

    .line 583
    .line 584
    const/4 v4, 0x1

    .line 585
    goto :goto_e

    .line 586
    :cond_1a
    const/4 v4, 0x0

    .line 587
    :goto_e
    if-eqz v4, :cond_1b

    .line 588
    .line 589
    check-cast v0, Ljava/lang/String;

    .line 590
    .line 591
    const-string v4, "{2}"

    .line 592
    .line 593
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 594
    .line 595
    .line 596
    move-result-wide v5

    .line 597
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    invoke-static {v0, v4, v5}, Lkotlinstdlib/text/TextUtils;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    :cond_1b
    const-string v4, "{3}"

    .line 606
    .line 607
    invoke-static {v3, v0, v4, v3}, Lkotlinstdlib/text/TextUtils;->y(ILjava/lang/CharSequence;Ljava/lang/String;Z)I

    .line 608
    .line 609
    .line 610
    move-result v4

    .line 611
    if-ltz v4, :cond_1c

    .line 612
    .line 613
    const/4 v4, 0x1

    .line 614
    goto :goto_f

    .line 615
    :cond_1c
    const/4 v4, 0x0

    .line 616
    :goto_f
    if-eqz v4, :cond_1d

    .line 617
    .line 618
    sget-object v4, Lcom/likpia/timewindow/util/BackupUtils;->a:Lcom/likpia/timewindow/util/BackupUtils;

    .line 619
    .line 620
    invoke-static {}, Lcom/likpia/timewindow/util/BackupUtils;->e()I

    .line 621
    .line 622
    .line 623
    move-result v4

    .line 624
    new-instance v5, Ljava/lang/StringBuilder;

    .line 625
    .line 626
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 627
    .line 628
    .line 629
    sget-object v6, Lcom/likpia/timewindow/base/Utils;->b:[Ljava/lang/String;

    .line 630
    .line 631
    add-int/lit8 v4, v4, -0x4

    .line 632
    .line 633
    rem-int/lit8 v7, v4, 0xa

    .line 634
    .line 635
    add-int/lit8 v7, v7, 0xa

    .line 636
    .line 637
    rem-int/lit8 v7, v7, 0xa

    .line 638
    .line 639
    aget-object v6, v6, v7

    .line 640
    .line 641
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    sget-object v6, Lcom/likpia/timewindow/base/Utils;->c:[Ljava/lang/String;

    .line 645
    .line 646
    rem-int/lit8 v4, v4, 0xc

    .line 647
    .line 648
    add-int/lit8 v4, v4, 0xc

    .line 649
    .line 650
    rem-int/lit8 v4, v4, 0xc

    .line 651
    .line 652
    aget-object v4, v6, v4

    .line 653
    .line 654
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    if-eqz v4, :cond_1d

    .line 662
    .line 663
    check-cast v0, Ljava/lang/String;

    .line 664
    .line 665
    const-string v5, "{3}"

    .line 666
    .line 667
    invoke-static {v0, v5, v4}, Lkotlinstdlib/text/TextUtils;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    :cond_1d
    const-string v4, "{4}"

    .line 672
    .line 673
    invoke-static {v3, v0, v4, v3}, Lkotlinstdlib/text/TextUtils;->y(ILjava/lang/CharSequence;Ljava/lang/String;Z)I

    .line 674
    .line 675
    .line 676
    move-result v4

    .line 677
    if-ltz v4, :cond_1e

    .line 678
    .line 679
    const/4 v4, 0x1

    .line 680
    goto :goto_10

    .line 681
    :cond_1e
    const/4 v4, 0x0

    .line 682
    :goto_10
    const/4 v5, 0x0

    .line 683
    if-eqz v4, :cond_21

    .line 684
    .line 685
    sget-object v4, Lcom/likpia/timewindow/util/BackupUtils;->a:Lcom/likpia/timewindow/util/BackupUtils;

    .line 686
    .line 687
    invoke-static {}, Lcom/likpia/timewindow/util/BackupUtils;->v()Lcom/likpia/timewindow/util/GradientConfig;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    if-eqz v4, :cond_20

    .line 692
    .line 693
    new-instance v6, Ljava/lang/StringBuilder;

    .line 694
    .line 695
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 696
    .line 697
    .line 698
    iget-boolean v7, v4, Lcom/likpia/timewindow/util/GradientConfig;->g:Z

    .line 699
    .line 700
    if-eqz v7, :cond_1f

    .line 701
    .line 702
    const-string v7, "\u95f0"

    .line 703
    .line 704
    goto :goto_11

    .line 705
    :cond_1f
    const-string v7, ""

    .line 706
    .line 707
    :goto_11
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    sget-object v7, Lcom/likpia/timewindow/base/Utils;->e:[Ljava/lang/String;

    .line 711
    .line 712
    iget v4, v4, Lcom/likpia/timewindow/util/GradientConfig;->e:I

    .line 713
    .line 714
    add-int/lit8 v4, v4, -0x1

    .line 715
    .line 716
    aget-object v4, v7, v4

    .line 717
    .line 718
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v4

    .line 725
    goto :goto_12

    .line 726
    :cond_20
    move-object v4, v5

    .line 727
    :goto_12
    if-eqz v4, :cond_21

    .line 728
    .line 729
    check-cast v0, Ljava/lang/String;

    .line 730
    .line 731
    const-string v6, "{4}"

    .line 732
    .line 733
    invoke-static {v0, v6, v4}, Lkotlinstdlib/text/TextUtils;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    :cond_21
    const-string v4, "{5}"

    .line 738
    .line 739
    invoke-static {v3, v0, v4, v3}, Lkotlinstdlib/text/TextUtils;->y(ILjava/lang/CharSequence;Ljava/lang/String;Z)I

    .line 740
    .line 741
    .line 742
    move-result v4

    .line 743
    if-ltz v4, :cond_22

    .line 744
    .line 745
    const/4 v4, 0x1

    .line 746
    goto :goto_13

    .line 747
    :cond_22
    const/4 v4, 0x0

    .line 748
    :goto_13
    if-eqz v4, :cond_24

    .line 749
    .line 750
    sget-object v4, Lcom/likpia/timewindow/util/BackupUtils;->a:Lcom/likpia/timewindow/util/BackupUtils;

    .line 751
    .line 752
    invoke-static {}, Lcom/likpia/timewindow/util/BackupUtils;->v()Lcom/likpia/timewindow/util/GradientConfig;

    .line 753
    .line 754
    .line 755
    move-result-object v4

    .line 756
    if-eqz v4, :cond_23

    .line 757
    .line 758
    sget-object v5, Lcom/likpia/timewindow/base/Utils;->f:[Ljava/lang/String;

    .line 759
    .line 760
    iget v4, v4, Lcom/likpia/timewindow/util/GradientConfig;->f:I

    .line 761
    .line 762
    add-int/lit8 v4, v4, -0x1

    .line 763
    .line 764
    aget-object v5, v5, v4

    .line 765
    .line 766
    :cond_23
    if-eqz v5, :cond_24

    .line 767
    .line 768
    check-cast v0, Ljava/lang/String;

    .line 769
    .line 770
    const-string v4, "{5}"

    .line 771
    .line 772
    invoke-static {v0, v4, v5}, Lkotlinstdlib/text/TextUtils;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    :cond_24
    const-string v4, "{6}"

    .line 777
    .line 778
    invoke-static {v3, v0, v4, v3}, Lkotlinstdlib/text/TextUtils;->y(ILjava/lang/CharSequence;Ljava/lang/String;Z)I

    .line 779
    .line 780
    .line 781
    move-result v4

    .line 782
    if-ltz v4, :cond_25

    .line 783
    .line 784
    const/4 v4, 0x1

    .line 785
    goto :goto_14

    .line 786
    :cond_25
    const/4 v4, 0x0

    .line 787
    :goto_14
    if-eqz v4, :cond_29

    .line 788
    .line 789
    sget-object v4, Lcom/likpia/timewindow/util/BackupUtils;->a:Lcom/likpia/timewindow/util/BackupUtils;

    .line 790
    .line 791
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    invoke-virtual {v4, v2}, Ljava/util/Calendar;->get(I)I

    .line 796
    .line 797
    .line 798
    move-result v4

    .line 799
    rem-int/lit8 v5, v4, 0x4

    .line 800
    .line 801
    if-nez v5, :cond_26

    .line 802
    .line 803
    rem-int/lit8 v5, v4, 0x64

    .line 804
    .line 805
    if-nez v5, :cond_27

    .line 806
    .line 807
    :cond_26
    rem-int/lit16 v4, v4, 0x190

    .line 808
    .line 809
    if-nez v4, :cond_28

    .line 810
    .line 811
    :cond_27
    const/16 v4, 0x16e

    .line 812
    .line 813
    goto :goto_15

    .line 814
    :cond_28
    const/16 v4, 0x16d

    .line 815
    .line 816
    :goto_15
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 817
    .line 818
    .line 819
    move-result-object v4

    .line 820
    if-eqz v4, :cond_29

    .line 821
    .line 822
    check-cast v0, Ljava/lang/String;

    .line 823
    .line 824
    const-string v5, "{6}"

    .line 825
    .line 826
    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v4

    .line 830
    invoke-static {v0, v5, v4}, Lkotlinstdlib/text/TextUtils;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    :cond_29
    const-string v4, "{7}"

    .line 835
    .line 836
    invoke-static {v3, v0, v4, v3}, Lkotlinstdlib/text/TextUtils;->y(ILjava/lang/CharSequence;Ljava/lang/String;Z)I

    .line 837
    .line 838
    .line 839
    move-result v4

    .line 840
    if-ltz v4, :cond_2a

    .line 841
    .line 842
    const/4 v4, 0x1

    .line 843
    goto :goto_16

    .line 844
    :cond_2a
    const/4 v4, 0x0

    .line 845
    :goto_16
    if-eqz v4, :cond_2b

    .line 846
    .line 847
    sget-object v4, Lcom/likpia/timewindow/util/BackupUtils;->a:Lcom/likpia/timewindow/util/BackupUtils;

    .line 848
    .line 849
    invoke-static {}, Lcom/likpia/timewindow/util/BackupUtils;->e()I

    .line 850
    .line 851
    .line 852
    move-result v4

    .line 853
    sget-object v5, Lcom/likpia/timewindow/base/Utils;->b:[Ljava/lang/String;

    .line 854
    .line 855
    add-int/lit8 v4, v4, -0x4

    .line 856
    .line 857
    rem-int/lit8 v4, v4, 0xa

    .line 858
    .line 859
    add-int/lit8 v4, v4, 0xa

    .line 860
    .line 861
    rem-int/lit8 v4, v4, 0xa

    .line 862
    .line 863
    aget-object v4, v5, v4

    .line 864
    .line 865
    if-eqz v4, :cond_2b

    .line 866
    .line 867
    check-cast v0, Ljava/lang/String;

    .line 868
    .line 869
    const-string v5, "{7}"

    .line 870
    .line 871
    invoke-static {v0, v5, v4}, Lkotlinstdlib/text/TextUtils;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    :cond_2b
    const-string v4, "{8}"

    .line 876
    .line 877
    invoke-static {v3, v0, v4, v3}, Lkotlinstdlib/text/TextUtils;->y(ILjava/lang/CharSequence;Ljava/lang/String;Z)I

    .line 878
    .line 879
    .line 880
    move-result v4

    .line 881
    if-ltz v4, :cond_2c

    .line 882
    .line 883
    const/4 v4, 0x1

    .line 884
    goto :goto_17

    .line 885
    :cond_2c
    const/4 v4, 0x0

    .line 886
    :goto_17
    if-eqz v4, :cond_2d

    .line 887
    .line 888
    sget-object v4, Lcom/likpia/timewindow/util/BackupUtils;->a:Lcom/likpia/timewindow/util/BackupUtils;

    .line 889
    .line 890
    invoke-static {}, Lcom/likpia/timewindow/util/BackupUtils;->e()I

    .line 891
    .line 892
    .line 893
    move-result v4

    .line 894
    sget-object v5, Lcom/likpia/timewindow/base/Utils;->c:[Ljava/lang/String;

    .line 895
    .line 896
    add-int/lit8 v4, v4, -0x4

    .line 897
    .line 898
    rem-int/lit8 v4, v4, 0xc

    .line 899
    .line 900
    add-int/lit8 v4, v4, 0xc

    .line 901
    .line 902
    rem-int/lit8 v4, v4, 0xc

    .line 903
    .line 904
    aget-object v4, v5, v4

    .line 905
    .line 906
    if-eqz v4, :cond_2d

    .line 907
    .line 908
    check-cast v0, Ljava/lang/String;

    .line 909
    .line 910
    const-string v5, "{8}"

    .line 911
    .line 912
    invoke-static {v0, v5, v4}, Lkotlinstdlib/text/TextUtils;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    :cond_2d
    const-string v4, "{9}"

    .line 917
    .line 918
    invoke-static {v3, v0, v4, v3}, Lkotlinstdlib/text/TextUtils;->y(ILjava/lang/CharSequence;Ljava/lang/String;Z)I

    .line 919
    .line 920
    .line 921
    move-result v4

    .line 922
    if-ltz v4, :cond_2e

    .line 923
    .line 924
    const/4 v4, 0x1

    .line 925
    goto :goto_18

    .line 926
    :cond_2e
    const/4 v4, 0x0

    .line 927
    :goto_18
    if-eqz v4, :cond_2f

    .line 928
    .line 929
    sget-object v4, Lcom/likpia/timewindow/util/BackupUtils;->a:Lcom/likpia/timewindow/util/BackupUtils;

    .line 930
    .line 931
    invoke-static {}, Lcom/likpia/timewindow/util/BackupUtils;->e()I

    .line 932
    .line 933
    .line 934
    move-result v4

    .line 935
    sget-object v5, Lcom/likpia/timewindow/base/Utils;->d:[Ljava/lang/String;

    .line 936
    .line 937
    add-int/lit8 v4, v4, -0x4

    .line 938
    .line 939
    rem-int/lit8 v4, v4, 0xc

    .line 940
    .line 941
    add-int/lit8 v4, v4, 0xc

    .line 942
    .line 943
    rem-int/lit8 v4, v4, 0xc

    .line 944
    .line 945
    aget-object v4, v5, v4

    .line 946
    .line 947
    if-eqz v4, :cond_2f

    .line 948
    .line 949
    check-cast v0, Ljava/lang/String;

    .line 950
    .line 951
    const-string v5, "{9}"

    .line 952
    .line 953
    invoke-static {v0, v5, v4}, Lkotlinstdlib/text/TextUtils;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    :cond_2f
    const-string v4, "{10}"

    .line 958
    .line 959
    invoke-static {v3, v0, v4, v3}, Lkotlinstdlib/text/TextUtils;->y(ILjava/lang/CharSequence;Ljava/lang/String;Z)I

    .line 960
    .line 961
    .line 962
    move-result v4

    .line 963
    if-ltz v4, :cond_30

    .line 964
    .line 965
    const/4 v4, 0x1

    .line 966
    goto :goto_19

    .line 967
    :cond_30
    const/4 v4, 0x0

    .line 968
    :goto_19
    if-eqz v4, :cond_35

    .line 969
    .line 970
    sget-object v4, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 971
    .line 972
    if-eqz v4, :cond_32

    .line 973
    .line 974
    invoke-virtual {v4}, Lcom/likpia/timewindow/MyApp;->f()Ljava/lang/Integer;

    .line 975
    .line 976
    .line 977
    move-result-object v4

    .line 978
    if-nez v4, :cond_31

    .line 979
    .line 980
    goto :goto_1a

    .line 981
    :cond_31
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 982
    .line 983
    .line 984
    move-result v4

    .line 985
    if-nez v4, :cond_32

    .line 986
    .line 987
    const/4 v4, 0x1

    .line 988
    goto :goto_1b

    .line 989
    :cond_32
    :goto_1a
    const/4 v4, 0x0

    .line 990
    :goto_1b
    if-eqz v4, :cond_35

    .line 991
    .line 992
    check-cast v0, Ljava/lang/String;

    .line 993
    .line 994
    const-string v4, "{10}"

    .line 995
    .line 996
    sget-object v5, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 997
    .line 998
    if-eqz v5, :cond_33

    .line 999
    .line 1000
    invoke-virtual {v5}, Lcom/likpia/timewindow/MyApp;->d()Ljava/lang/Integer;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v5

    .line 1004
    if-eqz v5, :cond_33

    .line 1005
    .line 1006
    invoke-virtual {v5}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v5

    .line 1010
    if-nez v5, :cond_34

    .line 1011
    .line 1012
    :cond_33
    const-string v5, ""

    .line 1013
    .line 1014
    :cond_34
    invoke-static {v0, v4, v5}, Lkotlinstdlib/text/TextUtils;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    :cond_35
    const-string v4, "{11}"

    .line 1019
    .line 1020
    invoke-static {v3, v0, v4, v3}, Lkotlinstdlib/text/TextUtils;->y(ILjava/lang/CharSequence;Ljava/lang/String;Z)I

    .line 1021
    .line 1022
    .line 1023
    move-result v4

    .line 1024
    if-ltz v4, :cond_36

    .line 1025
    .line 1026
    const/4 v4, 0x1

    .line 1027
    goto :goto_1c

    .line 1028
    :cond_36
    const/4 v4, 0x0

    .line 1029
    :goto_1c
    if-eqz v4, :cond_37

    .line 1030
    .line 1031
    check-cast v0, Ljava/lang/String;

    .line 1032
    .line 1033
    const-string v4, "{11}"

    .line 1034
    .line 1035
    sget-object v5, Lcom/likpia/timewindow/util/BackupUtils;->a:Lcom/likpia/timewindow/util/BackupUtils;

    .line 1036
    .line 1037
    monitor-enter v5

    .line 1038
    :try_start_0
    invoke-virtual {v5}, Lcom/likpia/timewindow/util/BackupUtils;->r()V

    .line 1039
    .line 1040
    .line 1041
    sget-object v6, Lcom/likpia/timewindow/util/BackupUtils;->g:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1042
    .line 1043
    monitor-exit v5

    .line 1044
    invoke-static {v0, v4, v6}, Lkotlinstdlib/text/TextUtils;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    goto :goto_1d

    .line 1049
    :catchall_0
    move-exception v0

    .line 1050
    monitor-exit v5

    .line 1051
    throw v0

    .line 1052
    :cond_37
    :goto_1d
    const-string v4, "{12}"

    .line 1053
    .line 1054
    invoke-static {v3, v0, v4, v3}, Lkotlinstdlib/text/TextUtils;->y(ILjava/lang/CharSequence;Ljava/lang/String;Z)I

    .line 1055
    .line 1056
    .line 1057
    move-result v4

    .line 1058
    if-ltz v4, :cond_38

    .line 1059
    .line 1060
    const/4 v4, 0x1

    .line 1061
    goto :goto_1e

    .line 1062
    :cond_38
    const/4 v4, 0x0

    .line 1063
    :goto_1e
    if-eqz v4, :cond_39

    .line 1064
    .line 1065
    check-cast v0, Ljava/lang/String;

    .line 1066
    .line 1067
    const-string v4, "{12}"

    .line 1068
    .line 1069
    sget-object v5, Lcom/likpia/timewindow/util/BackupUtils;->a:Lcom/likpia/timewindow/util/BackupUtils;

    .line 1070
    .line 1071
    invoke-virtual {v5}, Lcom/likpia/timewindow/util/BackupUtils;->m()Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v5

    .line 1075
    invoke-static {v0, v4, v5}, Lkotlinstdlib/text/TextUtils;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    :cond_39
    const-string v4, "{13}"

    .line 1080
    .line 1081
    invoke-static {v3, v0, v4, v3}, Lkotlinstdlib/text/TextUtils;->y(ILjava/lang/CharSequence;Ljava/lang/String;Z)I

    .line 1082
    .line 1083
    .line 1084
    move-result v4

    .line 1085
    if-ltz v4, :cond_3a

    .line 1086
    .line 1087
    const/4 v4, 0x1

    .line 1088
    goto :goto_1f

    .line 1089
    :cond_3a
    const/4 v4, 0x0

    .line 1090
    :goto_1f
    if-eqz v4, :cond_3b

    .line 1091
    .line 1092
    check-cast v0, Ljava/lang/String;

    .line 1093
    .line 1094
    const-string v4, "{13}"

    .line 1095
    .line 1096
    sget-object v5, Lcom/likpia/timewindow/util/BackupUtils;->a:Lcom/likpia/timewindow/util/BackupUtils;

    .line 1097
    .line 1098
    invoke-virtual {v5}, Lcom/likpia/timewindow/util/BackupUtils;->h()Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v5

    .line 1102
    invoke-static {v0, v4, v5}, Lkotlinstdlib/text/TextUtils;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    :cond_3b
    check-cast v0, Ljava/lang/String;

    .line 1107
    .line 1108
    const/16 v4, 0x5b

    .line 1109
    .line 1110
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->indexOf(II)I

    .line 1111
    .line 1112
    .line 1113
    move-result v4

    .line 1114
    if-gez v4, :cond_3c

    .line 1115
    .line 1116
    goto/16 :goto_22

    .line 1117
    .line 1118
    :cond_3c
    sget-object v4, Lcom/likpia/timewindow/core/FloatWindow;->C:Ljava/util/regex/Pattern;

    .line 1119
    .line 1120
    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v4

    .line 1124
    :cond_3d
    :goto_20
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    .line 1125
    .line 1126
    .line 1127
    move-result v5

    .line 1128
    if-eqz v5, :cond_40

    .line 1129
    .line 1130
    :try_start_1
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v5

    .line 1134
    invoke-static {v5}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1138
    .line 1139
    .line 1140
    move-result v6

    .line 1141
    sub-int/2addr v6, v2

    .line 1142
    invoke-virtual {v5, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v6

    .line 1146
    const-string v7, "substring(...)"

    .line 1147
    .line 1148
    invoke-static {v6, v7}, Lcom/likpia/timewindow/base/Utils;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1149
    .line 1150
    .line 1151
    new-array v7, v2, [Ljava/lang/String;

    .line 1152
    .line 1153
    const-string v8, ","

    .line 1154
    .line 1155
    aput-object v8, v7, v3

    .line 1156
    .line 1157
    invoke-static {v6, v7}, Lkotlinstdlib/text/TextUtils;->F(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v6

    .line 1161
    sget-object v7, Lcom/likpia/timewindow/util/MathEvaluator;->a:Ljava/util/Stack;

    .line 1162
    .line 1163
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v7

    .line 1167
    check-cast v7, Ljava/lang/String;

    .line 1168
    .line 1169
    const-string v8, " "

    .line 1170
    .line 1171
    const-string v9, ""

    .line 1172
    .line 1173
    invoke-static {v7, v8, v9}, Lkotlinstdlib/text/TextUtils;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v7

    .line 1177
    invoke-static {v7}, Lcom/likpia/timewindow/util/MathEvaluator;->a(Ljava/lang/String;)Ljava/lang/Double;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v7

    .line 1181
    if-eqz v7, :cond_3d

    .line 1182
    .line 1183
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1184
    .line 1185
    .line 1186
    move-result v8

    .line 1187
    if-le v8, v2, :cond_3f

    .line 1188
    .line 1189
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v6

    .line 1193
    check-cast v6, Ljava/lang/String;

    .line 1194
    .line 1195
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1196
    .line 1197
    .line 1198
    move-result v6

    .line 1199
    const/16 v8, 0x9

    .line 1200
    .line 1201
    if-le v6, v8, :cond_3e

    .line 1202
    .line 1203
    const/16 v6, 0x9

    .line 1204
    .line 1205
    :cond_3e
    sget-object v8, Lcom/likpia/timewindow/util/BackupUtils;->a:Lcom/likpia/timewindow/util/BackupUtils;

    .line 1206
    .line 1207
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 1208
    .line 1209
    .line 1210
    move-result-wide v7

    .line 1211
    sget-object v9, Lcom/likpia/timewindow/util/BackupUtils;->c:[Ljava/text/DecimalFormat;

    .line 1212
    .line 1213
    aget-object v6, v9, v6

    .line 1214
    .line 1215
    invoke-virtual {v6, v7, v8}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v6

    .line 1219
    const-string v7, "format(...)"

    .line 1220
    .line 1221
    invoke-static {v6, v7}, Lcom/likpia/timewindow/base/Utils;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1222
    .line 1223
    .line 1224
    goto :goto_21

    .line 1225
    :cond_3f
    invoke-virtual {v7}, Ljava/lang/Double;->toString()Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v6

    .line 1229
    :goto_21
    invoke-static {v0, v5, v6}, Lkotlinstdlib/text/TextUtils;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1233
    goto :goto_20

    .line 1234
    :catch_0
    nop

    .line 1235
    goto :goto_20

    .line 1236
    :cond_40
    :goto_22
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v3

    .line 1240
    if-nez p1, :cond_41

    .line 1241
    .line 1242
    iget-object v4, v1, Lcom/likpia/timewindow/core/FloatWindow;->l:Ljava/lang/String;

    .line 1243
    .line 1244
    invoke-static {v4, v3}, Lcom/likpia/timewindow/base/Utils;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1245
    .line 1246
    .line 1247
    move-result v4

    .line 1248
    if-nez v4, :cond_42

    .line 1249
    .line 1250
    :cond_41
    iput-object v3, v1, Lcom/likpia/timewindow/core/FloatWindow;->l:Ljava/lang/String;

    .line 1251
    .line 1252
    iget-object v3, v1, Lcom/likpia/timewindow/core/FloatWindow;->x:Landroid/os/Handler;

    .line 1253
    .line 1254
    invoke-virtual {v3, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v0

    .line 1258
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 1259
    .line 1260
    .line 1261
    :cond_42
    return-void
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
.end method

.method public final l()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/likpia/timewindow/core/FloatWindow;->x:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/likpia/timewindow/core/FloatWindow;->y:Lcom/likpia/timewindow/core/WindowSaveRunnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput v2, p0, Lcom/likpia/timewindow/core/FloatWindow;->u:I

    .line 10
    .line 11
    sget-object v2, Lcom/likpia/timewindow/util/ConfigKeys;->a:Lcom/likpia/timewindow/core/ScenePreset;

    .line 12
    .line 13
    sget-object v2, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 14
    .line 15
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "antiBurnIn"

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    :try_start_0
    iget-object v2, v2, Lcom/likpia/timewindow/util/Prefs;->a:Landroid/content/SharedPreferences;

    .line 23
    .line 24
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    :catch_0
    if-eqz v4, :cond_0

    .line 29
    .line 30
    iget-object v2, p0, Lcom/likpia/timewindow/core/FloatWindow;->r:Landroid/view/View;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    const-wide/32 v2, 0x1d4c0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0}, Lcom/likpia/timewindow/core/FloatWindow;->f()V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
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
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
.end method

.method public final m(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/likpia/timewindow/core/FloatWindow;->r:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/likpia/timewindow/core/FloatWindow;->h:Lcom/likpia/timewindow/MyTextView;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const v0, 0x800005

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/likpia/timewindow/core/FloatWindow;->h:Lcom/likpia/timewindow/MyTextView;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    const/16 v0, 0x11

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/likpia/timewindow/core/FloatWindow;->h:Lcom/likpia/timewindow/MyTextView;

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    const v0, 0x800003

    :goto_0
    invoke-virtual {p1, v0}, Lcom/likpia/timewindow/MyTextView;->setGravity(I)V

    :goto_1
    return-void
.end method

.method public final n(ZJJZ)V
    .locals 0

    iput-boolean p6, p0, Lcom/likpia/timewindow/core/FloatWindow;->m:Z

    invoke-virtual {p0}, Lcom/likpia/timewindow/core/FloatWindow;->B()V

    iput-wide p2, p0, Lcom/likpia/timewindow/core/FloatWindow;->e:J

    iput-wide p4, p0, Lcom/likpia/timewindow/core/FloatWindow;->g:J

    iput-boolean p1, p0, Lcom/likpia/timewindow/core/FloatWindow;->d:Z

    invoke-virtual {p0}, Lcom/likpia/timewindow/core/FloatWindow;->A()V

    if-eqz p1, :cond_0

    sget-object p1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    move-result-object p1

    sget-object p2, Lcom/likpia/timewindow/ui/MainActivity;->G:[Ljava/lang/String;

    const/4 p3, 0x0

    aget-object p2, p2, p3

    const-string p3, "countdownPattern"

    invoke-virtual {p1, p3, p2}, Lcom/likpia/timewindow/util/Prefs;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1
    iput-object p1, p0, Lcom/likpia/timewindow/core/FloatWindow;->k:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/likpia/timewindow/core/FloatWindow;->y()V

    goto :goto_0

    .line 2
    :cond_0
    sget-object p1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 3
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    move-result-object p1

    const-string p2, "pattern"

    const-string p3, "HH:mm:ss"

    invoke-virtual {p1, p2, p3}, Lcom/likpia/timewindow/util/Prefs;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    iput-object p1, p0, Lcom/likpia/timewindow/core/FloatWindow;->k:Ljava/lang/String;

    iget-object p2, p0, Lcom/likpia/timewindow/core/FloatWindow;->p:Ljava/text/SimpleDateFormat;

    invoke-virtual {p2, p1}, Ljava/text/SimpleDateFormat;->applyPattern(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/likpia/timewindow/core/FloatWindow;->y()V

    :goto_0
    return-void
.end method

.method public final o(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/likpia/timewindow/core/FloatWindow;->r:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const p1, 0x80338

    goto :goto_0

    :cond_1
    const p1, 0x80328

    :goto_0
    iget-object v1, p0, Lcom/likpia/timewindow/core/FloatWindow;->b:Landroid/view/WindowManager$LayoutParams;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    :goto_1
    sget-object p1, Lcom/likpia/timewindow/core/FloatWindow;->F:Landroid/view/WindowManager;

    if-eqz p1, :cond_3

    invoke-interface {p1, v0, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method

.method public final p(ZII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/likpia/timewindow/core/FloatWindow;->r:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/likpia/timewindow/core/FloatWindow;->h:Lcom/likpia/timewindow/MyTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Lcom/likpia/timewindow/MyTextView;->setStrokeWidth(I)V

    :cond_1
    iget-object p2, p0, Lcom/likpia/timewindow/core/FloatWindow;->h:Lcom/likpia/timewindow/MyTextView;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p3}, Lcom/likpia/timewindow/MyTextView;->setStrokeColor(I)V

    :cond_2
    iget-object p2, p0, Lcom/likpia/timewindow/core/FloatWindow;->h:Lcom/likpia/timewindow/MyTextView;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Lcom/likpia/timewindow/MyTextView;->setEnableBorder(Z)V

    :cond_3
    return-void
.end method

.method public final q(Lcom/likpia/timewindow/core/ScenePreset;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/likpia/timewindow/core/FloatWindow;->r:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-nez p1, :cond_2

    .line 7
    .line 8
    :try_start_0
    iget-object p1, p0, Lcom/likpia/timewindow/core/FloatWindow;->h:Lcom/likpia/timewindow/MyTextView;

    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_2
    iget-object v0, p1, Lcom/likpia/timewindow/core/ScenePreset;->b:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    iget-object p1, p0, Lcom/likpia/timewindow/core/FloatWindow;->h:Lcom/likpia/timewindow/MyTextView;

    .line 21
    .line 22
    if-nez p1, :cond_3

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_3
    invoke-static {v0}, Lcom/likpia/timewindow/core/FloatWindow;->i(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-virtual {p1, v0}, Lcom/likpia/timewindow/MyTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_4
    iget-object p1, p1, Lcom/likpia/timewindow/core/ScenePreset;->c:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz p1, :cond_7

    .line 36
    .line 37
    iget-object v0, p0, Lcom/likpia/timewindow/core/FloatWindow;->h:Lcom/likpia/timewindow/MyTextView;

    .line 38
    .line 39
    if-nez v0, :cond_5

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_5
    invoke-static {p1}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p1}, Lcom/likpia/timewindow/MyTextView;->setTypeface(Landroid/graphics/Typeface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catch_0
    iget-object p1, p0, Lcom/likpia/timewindow/core/FloatWindow;->h:Lcom/likpia/timewindow/MyTextView;

    .line 51
    .line 52
    if-nez p1, :cond_6

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_6
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/likpia/timewindow/MyTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 58
    .line 59
    .line 60
    :cond_7
    :goto_1
    return-void
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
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
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
.end method

.method public final r(ZII)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/likpia/timewindow/core/FloatWindow;->r:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/likpia/timewindow/util/ConfigKeys;->j()I

    move-result v3

    invoke-static {}, Lcom/likpia/timewindow/util/ConfigKeys;->b()I

    move-result v4

    move-object v1, p0

    move v2, p1

    move v5, p2

    move v6, p3

    invoke-virtual/range {v1 .. v6}, Lcom/likpia/timewindow/core/FloatWindow;->j(ZIIII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    iput-object p1, p0, Lcom/likpia/timewindow/core/FloatWindow;->j:Landroid/graphics/drawable/GradientDrawable;

    iget-object p2, p0, Lcom/likpia/timewindow/core/FloatWindow;->r:Landroid/view/View;

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public final s(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/likpia/timewindow/core/FloatWindow;->r:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/likpia/timewindow/core/FloatWindow;->h:Lcom/likpia/timewindow/MyTextView;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/likpia/timewindow/core/FloatWindow;->h:Lcom/likpia/timewindow/MyTextView;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    :cond_2
    invoke-virtual {v0, p1, v2, p1, v1}, Lcom/likpia/timewindow/MyTextView;->setPadding(IIII)V

    :cond_3
    return-void
.end method

.method public final t(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/likpia/timewindow/core/FloatWindow;->r:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/likpia/timewindow/core/FloatWindow;->h:Lcom/likpia/timewindow/MyTextView;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/likpia/timewindow/core/FloatWindow;->h:Lcom/likpia/timewindow/MyTextView;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    :cond_2
    invoke-virtual {v0, v2, p1, v1, p1}, Lcom/likpia/timewindow/MyTextView;->setPadding(IIII)V

    :cond_3
    return-void
.end method

.method public final varargs u([I)V
    .locals 4

    .line 1
    const-string v0, "colors"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/likpia/timewindow/base/Utils;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/likpia/timewindow/core/FloatWindow;->r:Landroid/view/View;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/likpia/timewindow/core/FloatWindow;->h:Lcom/likpia/timewindow/MyTextView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object v1, Lcom/likpia/timewindow/util/ConfigKeys;->a:Lcom/likpia/timewindow/core/ScenePreset;

    .line 16
    .line 17
    sget-object v1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 18
    .line 19
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "gradientAngle"

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    :try_start_0
    iget-object v1, v1, Lcom/likpia/timewindow/util/Prefs;->a:Landroid/content/SharedPreferences;

    .line 27
    .line 28
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    :catch_0
    invoke-virtual {v0, v3}, Lcom/likpia/timewindow/MyTextView;->setGradientAngle(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/likpia/timewindow/core/FloatWindow;->h:Lcom/likpia/timewindow/MyTextView;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    array-length v1, p1

    .line 40
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1}, Lcom/likpia/timewindow/MyTextView;->setTextViewStyles([I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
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
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
.end method

.method public final v(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/likpia/timewindow/core/FloatWindow;->r:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/likpia/timewindow/core/FloatWindow;->h:Lcom/likpia/timewindow/MyTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_1
    iget-object p1, p0, Lcom/likpia/timewindow/core/FloatWindow;->h:Lcom/likpia/timewindow/MyTextView;

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v0}, Lcom/likpia/timewindow/MyTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    invoke-virtual {p0}, Lcom/likpia/timewindow/core/FloatWindow;->c()V

    return-void
.end method

.method public final w()V
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/likpia/timewindow/core/FloatWindow;->g(Z)V

    .line 3
    .line 4
    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/likpia/timewindow/core/FloatWindow;->a:Landroid/content/Intent;

    .line 8
    .line 9
    sget-object v3, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 10
    .line 11
    const/16 v3, 0x1a

    .line 12
    .line 13
    if-lt v1, v3, :cond_0

    .line 14
    .line 15
    sget-object v4, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    invoke-static {v4, v2}, Lcom/likpia/timewindow/core/ServiceController;->b(Lcom/likpia/timewindow/MyApp;Landroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v4, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    invoke-virtual {v4, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    sget-object v2, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Lcom/likpia/timewindow/MyApp;->b(Z)V

    .line 35
    .line 36
    .line 37
    :cond_2
    new-instance v2, Landroid/content/IntentFilter;

    .line 38
    .line 39
    const-string v4, "com.likpia.timewindow.ENABLE_FLOAT"

    .line 40
    .line 41
    invoke-direct {v2, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/16 v4, 0x21

    .line 45
    .line 46
    iget-object v5, p0, Lcom/likpia/timewindow/core/FloatWindow;->B:Lcom/likpia/timewindow/core/ScreenBroadcastReceiver;

    .line 47
    .line 48
    if-lt v1, v4, :cond_3

    .line 49
    .line 50
    sget-object v4, Lcom/likpia/timewindow/core/FloatWindow;->E:Landroid/content/Context;

    .line 51
    .line 52
    if-eqz v4, :cond_4

    .line 53
    .line 54
    invoke-static {v4, v5, v2}, Lcom/likpia/timewindow/core/ServiceController;->a(Landroid/content/Context;Lcom/likpia/timewindow/core/ScreenBroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    sget-object v4, Lcom/likpia/timewindow/core/FloatWindow;->E:Landroid/content/Context;

    .line 59
    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    invoke-virtual {v4, v5, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    :cond_4
    :goto_1
    sget-object v2, Lcom/likpia/timewindow/core/FloatWindow;->E:Landroid/content/Context;

    .line 66
    .line 67
    invoke-static {v2}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const v4, 0x7f08000a

    .line 71
    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    invoke-static {v2, v4, v5}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iput-object v2, p0, Lcom/likpia/timewindow/core/FloatWindow;->r:Landroid/view/View;

    .line 79
    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    const v4, 0x7f060055

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lcom/likpia/timewindow/MyTextView;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    move-object v2, v5

    .line 93
    :goto_2
    iput-object v2, p0, Lcom/likpia/timewindow/core/FloatWindow;->h:Lcom/likpia/timewindow/MyTextView;

    .line 94
    .line 95
    iget-object v2, p0, Lcom/likpia/timewindow/core/FloatWindow;->r:Landroid/view/View;

    .line 96
    .line 97
    if-eqz v2, :cond_6

    .line 98
    .line 99
    iget-object v4, p0, Lcom/likpia/timewindow/core/FloatWindow;->A:Lcom/likpia/timewindow/core/FloatWindowTouchListener;

    .line 100
    .line 101
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 102
    .line 103
    .line 104
    :cond_6
    invoke-virtual {p0}, Lcom/likpia/timewindow/core/FloatWindow;->y()V

    .line 105
    .line 106
    .line 107
    sget-object v2, Lcom/likpia/timewindow/util/ConfigKeys;->a:Lcom/likpia/timewindow/core/ScenePreset;

    .line 108
    .line 109
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const-string v4, "timeTextPaddingTb"

    .line 114
    .line 115
    const/4 v6, 0x5

    .line 116
    :try_start_0
    iget-object v2, v2, Lcom/likpia/timewindow/util/Prefs;->a:Landroid/content/SharedPreferences;

    .line 117
    .line 118
    invoke-interface {v2, v4, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 119
    .line 120
    .line 121
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    :catch_0
    invoke-virtual {p0, v6}, Lcom/likpia/timewindow/core/FloatWindow;->t(I)V

    .line 123
    .line 124
    .line 125
    sget-object v2, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 126
    .line 127
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const-string v4, "timeTextPaddingLr"

    .line 132
    .line 133
    const/16 v6, 0xa

    .line 134
    .line 135
    :try_start_1
    iget-object v2, v2, Lcom/likpia/timewindow/util/Prefs;->a:Landroid/content/SharedPreferences;

    .line 136
    .line 137
    invoke-interface {v2, v4, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 138
    .line 139
    .line 140
    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 141
    :catch_1
    invoke-virtual {p0, v6}, Lcom/likpia/timewindow/core/FloatWindow;->s(I)V

    .line 142
    .line 143
    .line 144
    sget-object v2, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 145
    .line 146
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    const-string v4, "isTextBorderEnable"

    .line 151
    .line 152
    const/4 v6, 0x0

    .line 153
    :try_start_2
    iget-object v2, v2, Lcom/likpia/timewindow/util/Prefs;->a:Landroid/content/SharedPreferences;

    .line 154
    .line 155
    invoke-interface {v2, v4, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 156
    .line 157
    .line 158
    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 159
    goto :goto_3

    .line 160
    :catch_2
    const/4 v2, 0x0

    .line 161
    :goto_3
    invoke-static {}, Lcom/likpia/timewindow/util/ConfigKeys;->h()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    invoke-static {}, Lcom/likpia/timewindow/util/ConfigKeys;->g()I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    invoke-virtual {p0, v2, v4, v7}, Lcom/likpia/timewindow/core/FloatWindow;->p(ZII)V

    .line 170
    .line 171
    .line 172
    iput-object v5, p0, Lcom/likpia/timewindow/core/FloatWindow;->f:Ljava/lang/String;

    .line 173
    .line 174
    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    .line 175
    .line 176
    invoke-direct {v2}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 177
    .line 178
    .line 179
    iput-object v2, p0, Lcom/likpia/timewindow/core/FloatWindow;->b:Landroid/view/WindowManager$LayoutParams;

    .line 180
    .line 181
    const/4 v4, -0x2

    .line 182
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 183
    .line 184
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 185
    .line 186
    const v4, 0x800033

    .line 187
    .line 188
    .line 189
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 190
    .line 191
    invoke-static {}, Lcom/likpia/timewindow/util/ConfigKeys;->f()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    sget-object v4, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 196
    .line 197
    if-eqz v4, :cond_7

    .line 198
    .line 199
    invoke-static {}, Lcom/likpia/timewindow/MyApp;->e()I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-ne v4, v0, :cond_7

    .line 204
    .line 205
    const/4 v4, 0x1

    .line 206
    goto :goto_4

    .line 207
    :cond_7
    const/4 v4, 0x0

    .line 208
    :goto_4
    const v5, -0x1e240

    .line 209
    .line 210
    .line 211
    const/4 v7, 0x2

    .line 212
    if-eqz v4, :cond_a

    .line 213
    .line 214
    iget-object v4, p0, Lcom/likpia/timewindow/core/FloatWindow;->b:Landroid/view/WindowManager$LayoutParams;

    .line 215
    .line 216
    if-nez v4, :cond_8

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_8
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    const-string v9, "p_x"

    .line 224
    .line 225
    :try_start_3
    iget-object v8, v8, Lcom/likpia/timewindow/util/Prefs;->a:Landroid/content/SharedPreferences;

    .line 226
    .line 227
    invoke-interface {v8, v9, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 228
    .line 229
    .line 230
    move-result v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 231
    goto :goto_5

    .line 232
    :catch_3
    const v8, -0x1e240

    .line 233
    .line 234
    .line 235
    :goto_5
    iput v8, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 236
    .line 237
    :goto_6
    iget-object v4, p0, Lcom/likpia/timewindow/core/FloatWindow;->b:Landroid/view/WindowManager$LayoutParams;

    .line 238
    .line 239
    if-nez v4, :cond_9

    .line 240
    .line 241
    goto :goto_8

    .line 242
    :cond_9
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    const-string v9, "p_y"

    .line 247
    .line 248
    :try_start_4
    iget-object v8, v8, Lcom/likpia/timewindow/util/Prefs;->a:Landroid/content/SharedPreferences;

    .line 249
    .line 250
    invoke-interface {v8, v9, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 251
    .line 252
    .line 253
    move-result v8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 254
    goto :goto_7

    .line 255
    :catch_4
    const v8, -0x1e240

    .line 256
    .line 257
    .line 258
    :goto_7
    iput v8, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 259
    .line 260
    :goto_8
    if-eqz v2, :cond_e

    .line 261
    .line 262
    if-ne v2, v0, :cond_d

    .line 263
    .line 264
    goto :goto_d

    .line 265
    :cond_a
    iget-object v4, p0, Lcom/likpia/timewindow/core/FloatWindow;->b:Landroid/view/WindowManager$LayoutParams;

    .line 266
    .line 267
    if-nez v4, :cond_b

    .line 268
    .line 269
    goto :goto_a

    .line 270
    :cond_b
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    const-string v9, "l_x"

    .line 275
    .line 276
    :try_start_5
    iget-object v8, v8, Lcom/likpia/timewindow/util/Prefs;->a:Landroid/content/SharedPreferences;

    .line 277
    .line 278
    invoke-interface {v8, v9, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 279
    .line 280
    .line 281
    move-result v8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 282
    goto :goto_9

    .line 283
    :catch_5
    const v8, -0x1e240

    .line 284
    .line 285
    .line 286
    :goto_9
    iput v8, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 287
    .line 288
    :goto_a
    iget-object v4, p0, Lcom/likpia/timewindow/core/FloatWindow;->b:Landroid/view/WindowManager$LayoutParams;

    .line 289
    .line 290
    if-nez v4, :cond_c

    .line 291
    .line 292
    goto :goto_c

    .line 293
    :cond_c
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    const-string v9, "l_y"

    .line 298
    .line 299
    :try_start_6
    iget-object v8, v8, Lcom/likpia/timewindow/util/Prefs;->a:Landroid/content/SharedPreferences;

    .line 300
    .line 301
    invoke-interface {v8, v9, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 302
    .line 303
    .line 304
    move-result v8
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 305
    goto :goto_b

    .line 306
    :catch_6
    const v8, -0x1e240

    .line 307
    .line 308
    .line 309
    :goto_b
    iput v8, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 310
    .line 311
    :goto_c
    if-eqz v2, :cond_e

    .line 312
    .line 313
    if-ne v2, v7, :cond_d

    .line 314
    .line 315
    goto :goto_d

    .line 316
    :cond_d
    const/4 v2, 0x0

    .line 317
    goto :goto_e

    .line 318
    :cond_e
    :goto_d
    const/4 v2, 0x1

    .line 319
    :goto_e
    invoke-virtual {p0, v2}, Lcom/likpia/timewindow/core/FloatWindow;->x(Z)V

    .line 320
    .line 321
    .line 322
    iget-object v2, p0, Lcom/likpia/timewindow/core/FloatWindow;->b:Landroid/view/WindowManager$LayoutParams;

    .line 323
    .line 324
    if-nez v2, :cond_f

    .line 325
    .line 326
    goto :goto_f

    .line 327
    :cond_f
    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 328
    .line 329
    :goto_f
    if-lt v1, v3, :cond_11

    .line 330
    .line 331
    if-nez v2, :cond_10

    .line 332
    .line 333
    goto :goto_11

    .line 334
    :cond_10
    const/16 v1, 0x7f6

    .line 335
    .line 336
    goto :goto_10

    .line 337
    :cond_11
    if-nez v2, :cond_12

    .line 338
    .line 339
    goto :goto_11

    .line 340
    :cond_12
    const/16 v1, 0x7d2

    .line 341
    .line 342
    :goto_10
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 343
    .line 344
    :goto_11
    iget-object v1, p0, Lcom/likpia/timewindow/core/FloatWindow;->r:Landroid/view/View;

    .line 345
    .line 346
    if-eqz v1, :cond_13

    .line 347
    .line 348
    sget v2, Lcom/likpia/timewindow/core/FloatWindow;->G:I

    .line 349
    .line 350
    const/high16 v3, -0x80000000

    .line 351
    .line 352
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    sget v4, Lcom/likpia/timewindow/core/FloatWindow;->H:I

    .line 357
    .line 358
    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 363
    .line 364
    .line 365
    :cond_13
    iget-object v1, p0, Lcom/likpia/timewindow/core/FloatWindow;->b:Landroid/view/WindowManager$LayoutParams;

    .line 366
    .line 367
    if-eqz v1, :cond_14

    .line 368
    .line 369
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 370
    .line 371
    if-ne v2, v5, :cond_14

    .line 372
    .line 373
    const/4 v2, 0x1

    .line 374
    goto :goto_12

    .line 375
    :cond_14
    const/4 v2, 0x0

    .line 376
    :goto_12
    if-eqz v2, :cond_17

    .line 377
    .line 378
    if-nez v1, :cond_15

    .line 379
    .line 380
    goto :goto_14

    .line 381
    :cond_15
    sget v2, Lcom/likpia/timewindow/core/FloatWindow;->G:I

    .line 382
    .line 383
    div-int/2addr v2, v7

    .line 384
    iget-object v3, p0, Lcom/likpia/timewindow/core/FloatWindow;->r:Landroid/view/View;

    .line 385
    .line 386
    if-eqz v3, :cond_16

    .line 387
    .line 388
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    goto :goto_13

    .line 393
    :cond_16
    const/4 v3, 0x0

    .line 394
    :goto_13
    div-int/2addr v3, v7

    .line 395
    sub-int/2addr v2, v3

    .line 396
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 397
    .line 398
    :cond_17
    :goto_14
    iget-object v1, p0, Lcom/likpia/timewindow/core/FloatWindow;->b:Landroid/view/WindowManager$LayoutParams;

    .line 399
    .line 400
    if-eqz v1, :cond_18

    .line 401
    .line 402
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 403
    .line 404
    if-ne v2, v5, :cond_18

    .line 405
    .line 406
    const/4 v2, 0x1

    .line 407
    goto :goto_15

    .line 408
    :cond_18
    const/4 v2, 0x0

    .line 409
    :goto_15
    if-eqz v2, :cond_1b

    .line 410
    .line 411
    if-nez v1, :cond_19

    .line 412
    .line 413
    goto :goto_17

    .line 414
    :cond_19
    sget v2, Lcom/likpia/timewindow/core/FloatWindow;->H:I

    .line 415
    .line 416
    div-int/2addr v2, v7

    .line 417
    iget-object v3, p0, Lcom/likpia/timewindow/core/FloatWindow;->r:Landroid/view/View;

    .line 418
    .line 419
    if-eqz v3, :cond_1a

    .line 420
    .line 421
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    goto :goto_16

    .line 426
    :cond_1a
    const/4 v3, 0x0

    .line 427
    :goto_16
    div-int/2addr v3, v7

    .line 428
    sub-int/2addr v2, v3

    .line 429
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 430
    .line 431
    :cond_1b
    :goto_17
    sget-object v1, Lcom/likpia/timewindow/core/FloatWindow;->F:Landroid/view/WindowManager;

    .line 432
    .line 433
    if-eqz v1, :cond_1c

    .line 434
    .line 435
    iget-object v2, p0, Lcom/likpia/timewindow/core/FloatWindow;->r:Landroid/view/View;

    .line 436
    .line 437
    iget-object v3, p0, Lcom/likpia/timewindow/core/FloatWindow;->b:Landroid/view/WindowManager$LayoutParams;

    .line 438
    .line 439
    invoke-interface {v1, v2, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 440
    .line 441
    .line 442
    :cond_1c
    invoke-virtual {p0}, Lcom/likpia/timewindow/core/FloatWindow;->A()V

    .line 443
    .line 444
    .line 445
    invoke-virtual {p0}, Lcom/likpia/timewindow/core/FloatWindow;->l()V

    .line 446
    .line 447
    .line 448
    sget-object v1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 449
    .line 450
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    const-string v2, "floatEdge"

    .line 455
    .line 456
    :try_start_7
    iget-object v1, v1, Lcom/likpia/timewindow/util/Prefs;->a:Landroid/content/SharedPreferences;

    .line 457
    .line 458
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 459
    .line 460
    .line 461
    move-result v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 462
    goto :goto_18

    .line 463
    :catch_7
    const/4 v1, 0x0

    .line 464
    :goto_18
    iput-boolean v1, p0, Lcom/likpia/timewindow/core/FloatWindow;->c:Z

    .line 465
    .line 466
    sget-object v1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 467
    .line 468
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    const-string v2, "timeTextSize"

    .line 473
    .line 474
    const/16 v3, 0x12

    .line 475
    .line 476
    :try_start_8
    iget-object v1, v1, Lcom/likpia/timewindow/util/Prefs;->a:Landroid/content/SharedPreferences;

    .line 477
    .line 478
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 479
    .line 480
    .line 481
    move-result v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 482
    :catch_8
    iget-object v1, p0, Lcom/likpia/timewindow/core/FloatWindow;->r:Landroid/view/View;

    .line 483
    .line 484
    if-nez v1, :cond_1d

    .line 485
    .line 486
    goto :goto_19

    .line 487
    :cond_1d
    iget-object v1, p0, Lcom/likpia/timewindow/core/FloatWindow;->h:Lcom/likpia/timewindow/MyTextView;

    .line 488
    .line 489
    if-eqz v1, :cond_1e

    .line 490
    .line 491
    int-to-float v2, v3

    .line 492
    invoke-virtual {v1, v2}, Lcom/likpia/timewindow/MyTextView;->setTextSize(F)V

    .line 493
    .line 494
    .line 495
    :cond_1e
    iget-object v1, p0, Lcom/likpia/timewindow/core/FloatWindow;->r:Landroid/view/View;

    .line 496
    .line 497
    if-nez v1, :cond_1f

    .line 498
    .line 499
    goto :goto_19

    .line 500
    :cond_1f
    invoke-virtual {p0, v0}, Lcom/likpia/timewindow/core/FloatWindow;->k(Z)V

    .line 501
    .line 502
    .line 503
    :goto_19
    invoke-static {}, Lcom/likpia/timewindow/util/ConfigKeys;->d()Lcom/likpia/timewindow/core/ScenePreset;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-virtual {p0, v0}, Lcom/likpia/timewindow/core/FloatWindow;->q(Lcom/likpia/timewindow/core/ScenePreset;)V

    .line 508
    .line 509
    .line 510
    invoke-static {}, Lcom/likpia/timewindow/util/ConfigKeys;->m()I

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    invoke-virtual {p0, v0}, Lcom/likpia/timewindow/core/FloatWindow;->v(I)V

    .line 515
    .line 516
    .line 517
    sget-object v0, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 518
    .line 519
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    const-string v1, "textTimeAlign"

    .line 524
    .line 525
    :try_start_9
    iget-object v0, v0, Lcom/likpia/timewindow/util/Prefs;->a:Landroid/content/SharedPreferences;

    .line 526
    .line 527
    invoke-interface {v0, v1, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 528
    .line 529
    .line 530
    move-result v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    .line 531
    goto :goto_1a

    .line 532
    :catch_9
    const/4 v0, 0x0

    .line 533
    :goto_1a
    invoke-virtual {p0, v0}, Lcom/likpia/timewindow/core/FloatWindow;->m(I)V

    .line 534
    .line 535
    .line 536
    sget-object v0, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 537
    .line 538
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    const-string v1, "lockMode"

    .line 543
    .line 544
    :try_start_a
    iget-object v0, v0, Lcom/likpia/timewindow/util/Prefs;->a:Landroid/content/SharedPreferences;

    .line 545
    .line 546
    invoke-interface {v0, v1, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 547
    .line 548
    .line 549
    move-result v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    .line 550
    goto :goto_1b

    .line 551
    :catch_a
    const/4 v0, 0x0

    .line 552
    :goto_1b
    invoke-virtual {p0, v0}, Lcom/likpia/timewindow/core/FloatWindow;->o(Z)V

    .line 553
    .line 554
    .line 555
    iget-object v0, p0, Lcom/likpia/timewindow/core/FloatWindow;->r:Landroid/view/View;

    .line 556
    .line 557
    if-eqz v0, :cond_20

    .line 558
    .line 559
    invoke-static {}, Lcom/likpia/timewindow/util/ConfigKeys;->j()I

    .line 560
    .line 561
    .line 562
    move-result v9

    .line 563
    invoke-static {}, Lcom/likpia/timewindow/util/ConfigKeys;->b()I

    .line 564
    .line 565
    .line 566
    move-result v10

    .line 567
    sget-object v1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 568
    .line 569
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    const-string v2, "isStorkEnable"

    .line 574
    .line 575
    :try_start_b
    iget-object v1, v1, Lcom/likpia/timewindow/util/Prefs;->a:Landroid/content/SharedPreferences;

    .line 576
    .line 577
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 578
    .line 579
    .line 580
    move-result v6
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    .line 581
    move v8, v6

    .line 582
    goto :goto_1c

    .line 583
    :catch_b
    const/4 v8, 0x0

    .line 584
    :goto_1c
    invoke-static {}, Lcom/likpia/timewindow/util/ConfigKeys;->a()I

    .line 585
    .line 586
    .line 587
    move-result v11

    .line 588
    invoke-static {}, Lcom/likpia/timewindow/util/ConfigKeys;->k()I

    .line 589
    .line 590
    .line 591
    move-result v12

    .line 592
    move-object v7, p0

    .line 593
    invoke-virtual/range {v7 .. v12}, Lcom/likpia/timewindow/core/FloatWindow;->j(ZIIII)Landroid/graphics/drawable/GradientDrawable;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 598
    .line 599
    .line 600
    :cond_20
    invoke-static {}, Lcom/likpia/timewindow/util/ConfigKeys;->i()I

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    invoke-virtual {p0, v0}, Lcom/likpia/timewindow/core/FloatWindow;->e(I)V

    .line 605
    .line 606
    .line 607
    return-void
.end method

.method public final x(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/likpia/timewindow/core/FloatWindow;->r:Landroid/view/View;

    if-eqz v0, :cond_2

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final y()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/likpia/timewindow/core/FloatWindow;->i:Lcom/likpia/timewindow/core/ScreenBroadcastReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/likpia/timewindow/core/FloatWindow;->i:Lcom/likpia/timewindow/core/ScreenBroadcastReceiver;

    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/likpia/timewindow/core/FloatWindow;->k:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    const-string v3, "{1}"

    .line 22
    .line 23
    invoke-static {v1, v0, v3, v1}, Lkotlinstdlib/text/TextUtils;->y(ILjava/lang/CharSequence;Ljava/lang/String;Z)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ltz v0, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 v0, 0x0

    .line 32
    :goto_0
    if-ne v0, v2, :cond_3

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    :cond_3
    if-eqz v1, :cond_5

    .line 36
    .line 37
    iget-object v0, p0, Lcom/likpia/timewindow/core/FloatWindow;->r:Landroid/view/View;

    .line 38
    .line 39
    if-nez v0, :cond_4

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_4
    new-instance v0, Lcom/likpia/timewindow/core/ScreenBroadcastReceiver;

    .line 43
    .line 44
    invoke-direct {v0, p0, v2}, Lcom/likpia/timewindow/core/ScreenBroadcastReceiver;-><init>(Lcom/likpia/timewindow/core/FloatWindow;I)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/likpia/timewindow/core/FloatWindow;->i:Lcom/likpia/timewindow/core/ScreenBroadcastReceiver;

    .line 48
    .line 49
    sget-object v1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 50
    .line 51
    if-eqz v1, :cond_5

    .line 52
    .line 53
    new-instance v2, Landroid/content/IntentFilter;

    .line 54
    .line 55
    const-string v3, "android.intent.action.BATTERY_CHANGED"

    .line 56
    .line 57
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    :cond_5
    :goto_1
    return-void
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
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
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
.end method

.method public final z()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/likpia/timewindow/core/FloatWindow;->r:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/likpia/timewindow/core/FloatWindow;->f()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/likpia/timewindow/core/FloatWindow;->b:Landroid/view/WindowManager$LayoutParams;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    :goto_0
    iget-object v2, p0, Lcom/likpia/timewindow/core/FloatWindow;->r:Landroid/view/View;

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    const/4 v2, 0x0

    .line 28
    :goto_1
    div-int/lit8 v2, v2, 0x2

    .line 29
    .line 30
    add-int/2addr v2, v0

    .line 31
    sget v0, Lcom/likpia/timewindow/core/FloatWindow;->G:I

    .line 32
    .line 33
    div-int/lit8 v3, v0, 0x2

    .line 34
    .line 35
    if-gt v2, v3, :cond_5

    .line 36
    .line 37
    iget-object v0, p0, Lcom/likpia/timewindow/core/FloatWindow;->b:Landroid/view/WindowManager$LayoutParams;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    const/4 v0, 0x0

    .line 45
    :goto_2
    invoke-static {v1, v0}, Lcom/likpia/timewindow/core/FloatWindow;->d(II)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/likpia/timewindow/core/FloatWindow;->b:Landroid/view/WindowManager$LayoutParams;

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/4 v0, 0x0

    .line 56
    :goto_3
    filled-new-array {v0, v1}, [I

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v2, Lcom/likpia/timewindow/core/WindowAnimator;

    .line 65
    .line 66
    invoke-direct {v2, v1, p0}, Lcom/likpia/timewindow/core/WindowAnimator;-><init>(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 73
    .line 74
    .line 75
    goto :goto_6

    .line 76
    :cond_5
    iget-object v2, p0, Lcom/likpia/timewindow/core/FloatWindow;->r:Landroid/view/View;

    .line 77
    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/4 v2, 0x0

    .line 86
    :goto_4
    sub-int/2addr v0, v2

    .line 87
    iget-object v2, p0, Lcom/likpia/timewindow/core/FloatWindow;->b:Landroid/view/WindowManager$LayoutParams;

    .line 88
    .line 89
    if-eqz v2, :cond_7

    .line 90
    .line 91
    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_7
    const/4 v2, 0x0

    .line 95
    :goto_5
    invoke-static {v0, v2}, Lcom/likpia/timewindow/core/FloatWindow;->d(II)V

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Lcom/likpia/timewindow/core/FloatWindow;->b:Landroid/view/WindowManager$LayoutParams;

    .line 99
    .line 100
    if-eqz v2, :cond_8

    .line 101
    .line 102
    iget v1, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 103
    .line 104
    :cond_8
    filled-new-array {v1, v0}, [I

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v1, Lcom/likpia/timewindow/core/WindowAnimator;

    .line 113
    .line 114
    const/4 v2, 0x1

    .line 115
    invoke-direct {v1, v2, p0}, Lcom/likpia/timewindow/core/WindowAnimator;-><init>(ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 122
    .line 123
    .line 124
    :goto_6
    return-void
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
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
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
.end method
