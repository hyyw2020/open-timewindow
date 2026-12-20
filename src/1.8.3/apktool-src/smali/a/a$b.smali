.class public final La/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public b:F

.field public c:F

.field public d:Z

.field public e:Ljava/util/Timer;

.field public f:I

.field public g:I

.field public final synthetic h:La/a;


# direct methods
.method public constructor <init>(La/a;)V
    .locals 0

    iput-object p1, p0, La/a$b;->h:La/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, La/a$b;->a:Z

    iput-boolean p1, p0, La/a$b;->d:Z

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    and-int/lit16 p1, p1, 0xff

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object v2, p0, La/a$b;->h:La/a;

    .line 10
    .line 11
    if-eqz p1, :cond_13

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x0

    .line 15
    if-eq p1, v0, :cond_6

    .line 16
    .line 17
    if-eq p1, v3, :cond_0

    .line 18
    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iget v3, p0, La/a$b;->b:F

    .line 30
    .line 31
    sub-float v3, p1, v3

    .line 32
    .line 33
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/high16 v5, 0x40a00000    # 5.0f

    .line 38
    .line 39
    cmpl-float v3, v3, v5

    .line 40
    .line 41
    if-gtz v3, :cond_1

    .line 42
    .line 43
    iget v3, p0, La/a$b;->c:F

    .line 44
    .line 45
    sub-float v3, p2, v3

    .line 46
    .line 47
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    cmpl-float v3, v3, v5

    .line 52
    .line 53
    if-lez v3, :cond_2

    .line 54
    .line 55
    :cond_1
    iput-boolean v0, p0, La/a$b;->a:Z

    .line 56
    .line 57
    iget-object v3, p0, La/a$b;->e:Ljava/util/Timer;

    .line 58
    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/util/Timer;->cancel()V

    .line 62
    .line 63
    .line 64
    iput-object v4, p0, La/a$b;->e:Ljava/util/Timer;

    .line 65
    .line 66
    :cond_2
    iget-boolean v3, p0, La/a$b;->a:Z

    .line 67
    .line 68
    if-eqz v3, :cond_14

    .line 69
    .line 70
    iget-object v3, v2, La/a;->b:Landroid/view/WindowManager$LayoutParams;

    .line 71
    .line 72
    iget v4, p0, La/a$b;->f:I

    .line 73
    .line 74
    int-to-float v4, v4

    .line 75
    add-float/2addr v4, p1

    .line 76
    iget p1, p0, La/a$b;->b:F

    .line 77
    .line 78
    sub-float/2addr v4, p1

    .line 79
    float-to-int p1, v4

    .line 80
    iput p1, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 81
    .line 82
    iget v4, p0, La/a$b;->g:I

    .line 83
    .line 84
    int-to-float v4, v4

    .line 85
    add-float/2addr v4, p2

    .line 86
    iget p2, p0, La/a$b;->c:F

    .line 87
    .line 88
    sub-float/2addr v4, p2

    .line 89
    float-to-int p2, v4

    .line 90
    iput p2, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 91
    .line 92
    if-gez p1, :cond_3

    .line 93
    .line 94
    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    iget-object p2, v2, La/a;->s:Landroid/view/View;

    .line 98
    .line 99
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    add-int/2addr p2, p1

    .line 104
    sget p1, La/a;->w:I

    .line 105
    .line 106
    if-le p2, p1, :cond_4

    .line 107
    .line 108
    iget-object p2, v2, La/a;->b:Landroid/view/WindowManager$LayoutParams;

    .line 109
    .line 110
    iget-object v3, v2, La/a;->s:Landroid/view/View;

    .line 111
    .line 112
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    sub-int/2addr p1, v3

    .line 117
    iput p1, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 118
    .line 119
    :cond_4
    :goto_0
    iget-object p1, v2, La/a;->b:Landroid/view/WindowManager$LayoutParams;

    .line 120
    .line 121
    iget p2, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 122
    .line 123
    if-gez p2, :cond_5

    .line 124
    .line 125
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 126
    .line 127
    goto/16 :goto_4

    .line 128
    .line 129
    :cond_5
    iget-object p1, v2, La/a;->s:Landroid/view/View;

    .line 130
    .line 131
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    add-int/2addr p1, p2

    .line 136
    sget p2, La/a;->x:I

    .line 137
    .line 138
    if-le p1, p2, :cond_12

    .line 139
    .line 140
    iget-object p1, v2, La/a;->b:Landroid/view/WindowManager$LayoutParams;

    .line 141
    .line 142
    iget-object v1, v2, La/a;->s:Landroid/view/View;

    .line 143
    .line 144
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    sub-int/2addr p2, v1

    .line 149
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 150
    .line 151
    goto/16 :goto_4

    .line 152
    .line 153
    :cond_6
    iget-object p1, p0, La/a$b;->e:Ljava/util/Timer;

    .line 154
    .line 155
    if-eqz p1, :cond_7

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/util/Timer;->cancel()V

    .line 158
    .line 159
    .line 160
    iput-object v4, p0, La/a$b;->e:Ljava/util/Timer;

    .line 161
    .line 162
    :cond_7
    iget-boolean p1, p0, La/a$b;->d:Z

    .line 163
    .line 164
    if-nez p1, :cond_10

    .line 165
    .line 166
    iget-boolean p1, p0, La/a$b;->a:Z

    .line 167
    .line 168
    if-nez p1, :cond_10

    .line 169
    .line 170
    iget-boolean p1, v2, La/a;->d:Z

    .line 171
    .line 172
    if-eqz p1, :cond_10

    .line 173
    .line 174
    iget-wide p1, v2, La/a;->g:J

    .line 175
    .line 176
    const-wide/16 v5, 0x0

    .line 177
    .line 178
    const-wide/16 v7, -0x1

    .line 179
    .line 180
    cmp-long v9, p1, v7

    .line 181
    .line 182
    if-nez v9, :cond_8

    .line 183
    .line 184
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 185
    .line 186
    .line 187
    move-result-wide p1

    .line 188
    iput-wide p1, v2, La/a;->g:J

    .line 189
    .line 190
    iget-wide p1, v2, La/a;->e:J

    .line 191
    .line 192
    cmp-long v3, p1, v5

    .line 193
    .line 194
    if-ltz v3, :cond_f

    .line 195
    .line 196
    sget-object p1, La/a;->u:Landroid/content/Context;

    .line 197
    .line 198
    const p2, 0x7f090019

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    new-array p2, v1, [Ljava/lang/Object;

    .line 206
    .line 207
    invoke-static {p1, p2}, La/g;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_3

    .line 211
    .line 212
    :cond_8
    iget-wide v9, v2, La/a;->e:J

    .line 213
    .line 214
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 215
    .line 216
    .line 217
    move-result-wide v11

    .line 218
    sub-long/2addr v11, p1

    .line 219
    sub-long/2addr v9, v11

    .line 220
    cmp-long p1, v9, v5

    .line 221
    .line 222
    if-gez p1, :cond_e

    .line 223
    .line 224
    sget-object p1, Lcom/likpia/timewindow/A;->g:Lcom/likpia/timewindow/A;

    .line 225
    .line 226
    invoke-virtual {p1}, Lcom/likpia/timewindow/A;->f()I

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    sget-object p2, Ld/e;->a:[Ljavax/net/ssl/TrustManager;

    .line 231
    .line 232
    if-nez p1, :cond_9

    .line 233
    .line 234
    sget-object p2, Lcom/likpia/timewindow/A;->g:Lcom/likpia/timewindow/A;

    .line 235
    .line 236
    invoke-virtual {p2}, Lcom/likpia/timewindow/A;->d()I

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    goto :goto_2

    .line 245
    :cond_9
    if-ne p1, v0, :cond_a

    .line 246
    .line 247
    sget-object p2, Lcom/likpia/timewindow/A;->f:Ld/g;

    .line 248
    .line 249
    const-string v1, "KEY_SCENE_TYPE_SET_TIME"

    .line 250
    .line 251
    invoke-virtual {p2, v1, v4}, Ld/g;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    goto :goto_2

    .line 256
    :cond_a
    if-ne p1, v3, :cond_b

    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_b
    const/4 p2, 0x3

    .line 260
    if-ne p1, p2, :cond_c

    .line 261
    .line 262
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 263
    .line 264
    .line 265
    move-result-wide v3

    .line 266
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    goto :goto_2

    .line 271
    :cond_c
    const/4 p2, 0x4

    .line 272
    if-ne p1, p2, :cond_d

    .line 273
    .line 274
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    :cond_d
    :goto_2
    invoke-static {p1, v4}, Ld/e;->e(ILjava/lang/Object;)J

    .line 279
    .line 280
    .line 281
    move-result-wide p1

    .line 282
    iput-wide p1, v2, La/a;->e:J

    .line 283
    .line 284
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 285
    .line 286
    .line 287
    move-result-wide p1

    .line 288
    iput-wide p1, v2, La/a;->g:J

    .line 289
    .line 290
    iget-wide p1, v2, La/a;->e:J

    .line 291
    .line 292
    invoke-static {p1, p2}, Ld/a;->e(J)V

    .line 293
    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_e
    iget-boolean p1, v2, La/a;->l:Z

    .line 297
    .line 298
    if-eqz p1, :cond_f

    .line 299
    .line 300
    sget-object p1, Lcom/likpia/timewindow/A;->f:Ld/g;

    .line 301
    .line 302
    iget-object p2, v2, La/a;->h:Lcom/likpia/timewindow/T;

    .line 303
    .line 304
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    const-string v3, "pausedText"

    .line 313
    .line 314
    invoke-virtual {p1, v3, p2}, Ld/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    iget-wide p1, v2, La/a;->e:J

    .line 318
    .line 319
    iget-wide v3, v2, La/a;->g:J

    .line 320
    .line 321
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 322
    .line 323
    .line 324
    move-result-wide v5

    .line 325
    sub-long/2addr v5, v3

    .line 326
    sub-long/2addr p1, v5

    .line 327
    iput-wide p1, v2, La/a;->e:J

    .line 328
    .line 329
    iput-wide v7, v2, La/a;->g:J

    .line 330
    .line 331
    invoke-static {p1, p2}, Ld/a;->e(J)V

    .line 332
    .line 333
    .line 334
    sget-object p1, La/a;->u:Landroid/content/Context;

    .line 335
    .line 336
    const p2, 0x7f09004c

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    new-array p2, v1, [Ljava/lang/Object;

    .line 344
    .line 345
    invoke-static {p1, p2}, La/g;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_f
    :goto_3
    invoke-virtual {v2}, La/a;->q()V

    .line 349
    .line 350
    .line 351
    iget-wide p1, v2, La/a;->g:J

    .line 352
    .line 353
    invoke-static {p1, p2}, Ld/a;->d(J)V

    .line 354
    .line 355
    .line 356
    :cond_10
    iget-boolean p1, v2, La/a;->c:Z

    .line 357
    .line 358
    if-eqz p1, :cond_11

    .line 359
    .line 360
    invoke-virtual {v2}, La/a;->p()V

    .line 361
    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_11
    iget-object p1, v2, La/a;->b:Landroid/view/WindowManager$LayoutParams;

    .line 365
    .line 366
    iget p2, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 367
    .line 368
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 369
    .line 370
    invoke-static {p2, p1}, La/a;->b(II)V

    .line 371
    .line 372
    .line 373
    :cond_12
    :goto_4
    sget-object p1, La/a;->v:Landroid/view/WindowManager;

    .line 374
    .line 375
    iget-object p2, v2, La/a;->s:Landroid/view/View;

    .line 376
    .line 377
    iget-object v1, v2, La/a;->b:Landroid/view/WindowManager$LayoutParams;

    .line 378
    .line 379
    invoke-interface {p1, p2, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 380
    .line 381
    .line 382
    goto :goto_5

    .line 383
    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    sget-object p1, La/a;->v:Landroid/view/WindowManager;

    .line 387
    .line 388
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    sget-object v3, La/a;->y:Landroid/util/DisplayMetrics;

    .line 393
    .line 394
    invoke-virtual {p1, v3}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 395
    .line 396
    .line 397
    sget-object p1, La/a;->y:Landroid/util/DisplayMetrics;

    .line 398
    .line 399
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 400
    .line 401
    sput p1, La/a;->w:I

    .line 402
    .line 403
    sget-object p1, La/a;->v:Landroid/view/WindowManager;

    .line 404
    .line 405
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    sget-object v3, La/a;->y:Landroid/util/DisplayMetrics;

    .line 410
    .line 411
    invoke-virtual {p1, v3}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 412
    .line 413
    .line 414
    sget-object p1, La/a;->y:Landroid/util/DisplayMetrics;

    .line 415
    .line 416
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 417
    .line 418
    sput p1, La/a;->x:I

    .line 419
    .line 420
    iput-boolean v1, p0, La/a$b;->a:Z

    .line 421
    .line 422
    iput-boolean v1, p0, La/a$b;->d:Z

    .line 423
    .line 424
    iget-object p1, v2, La/a;->b:Landroid/view/WindowManager$LayoutParams;

    .line 425
    .line 426
    iget v1, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 427
    .line 428
    iput v1, p0, La/a$b;->f:I

    .line 429
    .line 430
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 431
    .line 432
    iput p1, p0, La/a$b;->g:I

    .line 433
    .line 434
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 435
    .line 436
    .line 437
    move-result p1

    .line 438
    iput p1, p0, La/a$b;->b:F

    .line 439
    .line 440
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 441
    .line 442
    .line 443
    move-result p1

    .line 444
    iput p1, p0, La/a$b;->c:F

    .line 445
    .line 446
    new-instance p1, Ljava/util/Timer;

    .line 447
    .line 448
    invoke-direct {p1}, Ljava/util/Timer;-><init>()V

    .line 449
    .line 450
    .line 451
    iput-object p1, p0, La/a$b;->e:Ljava/util/Timer;

    .line 452
    .line 453
    new-instance p2, La/a$b$a;

    .line 454
    .line 455
    invoke-direct {p2, p0}, La/a$b$a;-><init>(La/a$b;)V

    .line 456
    .line 457
    .line 458
    const-wide/16 v1, 0x1f4

    .line 459
    .line 460
    invoke-virtual {p1, p2, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 461
    .line 462
    .line 463
    :cond_14
    :goto_5
    return v0
.end method
