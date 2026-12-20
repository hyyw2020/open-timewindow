.class public final Lcom/likpia/timewindow/core/FloatWindowTouchListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public a:Z

.field public b:F

.field public c:F

.field public d:Z

.field public e:Ljava/util/Timer;

.field public f:I

.field public g:I

.field public final synthetic h:Lcom/likpia/timewindow/core/FloatWindow;


# direct methods
.method public constructor <init>(Lcom/likpia/timewindow/core/FloatWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/likpia/timewindow/core/FloatWindowTouchListener;->h:Lcom/likpia/timewindow/core/FloatWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v2, v0, Lcom/likpia/timewindow/core/FloatWindowTouchListener;->h:Lcom/likpia/timewindow/core/FloatWindow;

    .line 8
    .line 9
    iget-object v3, v2, Lcom/likpia/timewindow/core/FloatWindow;->r:Landroid/view/View;

    .line 10
    .line 11
    if-nez v3, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    iget-object v4, v2, Lcom/likpia/timewindow/core/FloatWindow;->b:Landroid/view/WindowManager$LayoutParams;

    .line 15
    .line 16
    if-nez v4, :cond_2

    .line 17
    .line 18
    return v1

    .line 19
    :cond_2
    sget-object v5, Lcom/likpia/timewindow/core/FloatWindow;->F:Landroid/view/WindowManager;

    .line 20
    .line 21
    if-nez v5, :cond_3

    .line 22
    .line 23
    return v1

    .line 24
    :cond_3
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    and-int/lit16 v6, v6, 0xff

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    if-eqz v6, :cond_21

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x2

    .line 35
    if-eq v6, v1, :cond_b

    .line 36
    .line 37
    if-eq v6, v9, :cond_4

    .line 38
    .line 39
    goto/16 :goto_5

    .line 40
    .line 41
    :cond_4
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    iget v9, v0, Lcom/likpia/timewindow/core/FloatWindowTouchListener;->b:F

    .line 50
    .line 51
    sub-float v9, v2, v9

    .line 52
    .line 53
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    const/high16 v10, 0x40a00000    # 5.0f

    .line 58
    .line 59
    cmpl-float v9, v9, v10

    .line 60
    .line 61
    if-gtz v9, :cond_5

    .line 62
    .line 63
    iget v9, v0, Lcom/likpia/timewindow/core/FloatWindowTouchListener;->c:F

    .line 64
    .line 65
    sub-float v9, v6, v9

    .line 66
    .line 67
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    cmpl-float v9, v9, v10

    .line 72
    .line 73
    if-lez v9, :cond_7

    .line 74
    .line 75
    :cond_5
    iput-boolean v1, v0, Lcom/likpia/timewindow/core/FloatWindowTouchListener;->a:Z

    .line 76
    .line 77
    iget-object v9, v0, Lcom/likpia/timewindow/core/FloatWindowTouchListener;->e:Ljava/util/Timer;

    .line 78
    .line 79
    if-eqz v9, :cond_6

    .line 80
    .line 81
    invoke-virtual {v9}, Ljava/util/Timer;->cancel()V

    .line 82
    .line 83
    .line 84
    :cond_6
    iput-object v8, v0, Lcom/likpia/timewindow/core/FloatWindowTouchListener;->e:Ljava/util/Timer;

    .line 85
    .line 86
    :cond_7
    iget-boolean v8, v0, Lcom/likpia/timewindow/core/FloatWindowTouchListener;->a:Z

    .line 87
    .line 88
    if-eqz v8, :cond_22

    .line 89
    .line 90
    iget v8, v0, Lcom/likpia/timewindow/core/FloatWindowTouchListener;->f:I

    .line 91
    .line 92
    int-to-float v8, v8

    .line 93
    add-float/2addr v8, v2

    .line 94
    iget v2, v0, Lcom/likpia/timewindow/core/FloatWindowTouchListener;->b:F

    .line 95
    .line 96
    sub-float/2addr v8, v2

    .line 97
    float-to-int v2, v8

    .line 98
    iput v2, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 99
    .line 100
    iget v8, v0, Lcom/likpia/timewindow/core/FloatWindowTouchListener;->g:I

    .line 101
    .line 102
    int-to-float v8, v8

    .line 103
    add-float/2addr v8, v6

    .line 104
    iget v6, v0, Lcom/likpia/timewindow/core/FloatWindowTouchListener;->c:F

    .line 105
    .line 106
    sub-float/2addr v8, v6

    .line 107
    float-to-int v6, v8

    .line 108
    iput v6, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 109
    .line 110
    if-gez v2, :cond_8

    .line 111
    .line 112
    iput v7, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_8
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    add-int/2addr v6, v2

    .line 120
    sget v2, Lcom/likpia/timewindow/core/FloatWindow;->G:I

    .line 121
    .line 122
    if-le v6, v2, :cond_9

    .line 123
    .line 124
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    sub-int/2addr v2, v6

    .line 129
    iput v2, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 130
    .line 131
    :cond_9
    :goto_0
    iget v2, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 132
    .line 133
    if-gez v2, :cond_a

    .line 134
    .line 135
    iput v7, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 136
    .line 137
    goto/16 :goto_4

    .line 138
    .line 139
    :cond_a
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    add-int/2addr v6, v2

    .line 144
    sget v2, Lcom/likpia/timewindow/core/FloatWindow;->H:I

    .line 145
    .line 146
    if-le v6, v2, :cond_20

    .line 147
    .line 148
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    sub-int/2addr v2, v6

    .line 153
    iput v2, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 154
    .line 155
    goto/16 :goto_4

    .line 156
    .line 157
    :cond_b
    iget-object v6, v0, Lcom/likpia/timewindow/core/FloatWindowTouchListener;->e:Ljava/util/Timer;

    .line 158
    .line 159
    if-eqz v6, :cond_c

    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/util/Timer;->cancel()V

    .line 162
    .line 163
    .line 164
    :cond_c
    iput-object v8, v0, Lcom/likpia/timewindow/core/FloatWindowTouchListener;->e:Ljava/util/Timer;

    .line 165
    .line 166
    iget-boolean v6, v0, Lcom/likpia/timewindow/core/FloatWindowTouchListener;->d:Z

    .line 167
    .line 168
    if-nez v6, :cond_1e

    .line 169
    .line 170
    iget-boolean v6, v0, Lcom/likpia/timewindow/core/FloatWindowTouchListener;->a:Z

    .line 171
    .line 172
    if-nez v6, :cond_1e

    .line 173
    .line 174
    iget-boolean v6, v2, Lcom/likpia/timewindow/core/FloatWindow;->d:Z

    .line 175
    .line 176
    if-eqz v6, :cond_1e

    .line 177
    .line 178
    iget-wide v10, v2, Lcom/likpia/timewindow/core/FloatWindow;->g:J

    .line 179
    .line 180
    const-wide/16 v12, -0x1

    .line 181
    .line 182
    const-string v6, "format(...)"

    .line 183
    .line 184
    const-wide/16 v14, 0x0

    .line 185
    .line 186
    const-string v16, ""

    .line 187
    .line 188
    cmp-long v17, v10, v12

    .line 189
    .line 190
    if-nez v17, :cond_10

    .line 191
    .line 192
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 193
    .line 194
    .line 195
    move-result-wide v9

    .line 196
    iput-wide v9, v2, Lcom/likpia/timewindow/core/FloatWindow;->g:J

    .line 197
    .line 198
    iget-wide v9, v2, Lcom/likpia/timewindow/core/FloatWindow;->e:J

    .line 199
    .line 200
    cmp-long v11, v9, v14

    .line 201
    .line 202
    if-ltz v11, :cond_1d

    .line 203
    .line 204
    sget-object v9, Lcom/likpia/timewindow/core/FloatWindow;->E:Landroid/content/Context;

    .line 205
    .line 206
    if-eqz v9, :cond_d

    .line 207
    .line 208
    const v10, 0x7f09001d

    .line 209
    .line 210
    .line 211
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    if-nez v9, :cond_e

    .line 216
    .line 217
    :cond_d
    move-object/from16 v9, v16

    .line 218
    .line 219
    :cond_e
    new-array v10, v7, [Ljava/lang/Object;

    .line 220
    .line 221
    invoke-static {v10, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    array-length v11, v10

    .line 226
    invoke-static {v10, v11, v9, v6}, Lcom/likpia/timewindow/core/ArrayUtils;->a([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    sget-object v9, Lcom/likpia/timewindow/base/Utils;->g:Landroid/widget/Toast;

    .line 231
    .line 232
    if-eqz v9, :cond_f

    .line 233
    .line 234
    invoke-virtual {v9}, Landroid/widget/Toast;->cancel()V

    .line 235
    .line 236
    .line 237
    :cond_f
    sput-object v8, Lcom/likpia/timewindow/base/Utils;->g:Landroid/widget/Toast;

    .line 238
    .line 239
    sget-object v8, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 240
    .line 241
    invoke-static {v8}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v8, v6, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    sput-object v6, Lcom/likpia/timewindow/base/Utils;->g:Landroid/widget/Toast;

    .line 249
    .line 250
    if-eqz v6, :cond_1d

    .line 251
    .line 252
    goto/16 :goto_2

    .line 253
    .line 254
    :cond_10
    iget-wide v12, v2, Lcom/likpia/timewindow/core/FloatWindow;->e:J

    .line 255
    .line 256
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 257
    .line 258
    .line 259
    move-result-wide v17

    .line 260
    sub-long v17, v17, v10

    .line 261
    .line 262
    sub-long v12, v12, v17

    .line 263
    .line 264
    cmp-long v10, v12, v14

    .line 265
    .line 266
    if-gez v10, :cond_17

    .line 267
    .line 268
    sget-object v6, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 269
    .line 270
    if-eqz v6, :cond_11

    .line 271
    .line 272
    invoke-virtual {v6}, Lcom/likpia/timewindow/MyApp;->f()Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    if-eqz v6, :cond_11

    .line 277
    .line 278
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    :cond_11
    sget-object v6, Lcom/likpia/timewindow/util/BackupUtils;->a:Lcom/likpia/timewindow/util/BackupUtils;

    .line 283
    .line 284
    if-eqz v7, :cond_15

    .line 285
    .line 286
    if-eq v7, v1, :cond_14

    .line 287
    .line 288
    if-eq v7, v9, :cond_13

    .line 289
    .line 290
    const/4 v6, 0x3

    .line 291
    if-eq v7, v6, :cond_13

    .line 292
    .line 293
    const/4 v6, 0x4

    .line 294
    if-eq v7, v6, :cond_12

    .line 295
    .line 296
    goto :goto_1

    .line 297
    :cond_12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    goto :goto_1

    .line 302
    :cond_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 303
    .line 304
    .line 305
    move-result-wide v8

    .line 306
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    goto :goto_1

    .line 311
    :cond_14
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    const-string v9, "KEY_SCENE_TYPE_SET_TIME"

    .line 316
    .line 317
    :try_start_0
    iget-object v6, v6, Lcom/likpia/timewindow/util/Prefs;->a:Landroid/content/SharedPreferences;

    .line 318
    .line 319
    invoke-interface {v6, v9, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 323
    goto :goto_1

    .line 324
    :cond_15
    sget-object v6, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 325
    .line 326
    if-eqz v6, :cond_16

    .line 327
    .line 328
    invoke-virtual {v6}, Lcom/likpia/timewindow/MyApp;->d()Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    :catch_0
    :cond_16
    :goto_1
    invoke-static {v7, v8}, Lcom/likpia/timewindow/util/BackupUtils;->g(ILjava/lang/Object;)J

    .line 333
    .line 334
    .line 335
    move-result-wide v6

    .line 336
    iput-wide v6, v2, Lcom/likpia/timewindow/core/FloatWindow;->e:J

    .line 337
    .line 338
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 339
    .line 340
    .line 341
    move-result-wide v6

    .line 342
    iput-wide v6, v2, Lcom/likpia/timewindow/core/FloatWindow;->g:J

    .line 343
    .line 344
    sget-object v6, Lcom/likpia/timewindow/util/ConfigKeys;->a:Lcom/likpia/timewindow/core/ScenePreset;

    .line 345
    .line 346
    iget-wide v6, v2, Lcom/likpia/timewindow/core/FloatWindow;->e:J

    .line 347
    .line 348
    invoke-static {v6, v7}, Lcom/likpia/timewindow/util/ConfigKeys;->p(J)V

    .line 349
    .line 350
    .line 351
    goto :goto_3

    .line 352
    :cond_17
    iget-boolean v9, v2, Lcom/likpia/timewindow/core/FloatWindow;->m:Z

    .line 353
    .line 354
    if-eqz v9, :cond_1d

    .line 355
    .line 356
    sget-object v9, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 357
    .line 358
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    iget-object v10, v2, Lcom/likpia/timewindow/core/FloatWindow;->h:Lcom/likpia/timewindow/MyTextView;

    .line 363
    .line 364
    if-eqz v10, :cond_18

    .line 365
    .line 366
    invoke-virtual {v10}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    if-eqz v10, :cond_18

    .line 371
    .line 372
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    if-nez v10, :cond_19

    .line 377
    .line 378
    :cond_18
    move-object/from16 v10, v16

    .line 379
    .line 380
    :cond_19
    const-string v11, "pausedText"

    .line 381
    .line 382
    invoke-virtual {v9, v11, v10}, Lcom/likpia/timewindow/util/Prefs;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    iget-wide v9, v2, Lcom/likpia/timewindow/core/FloatWindow;->e:J

    .line 386
    .line 387
    iget-wide v11, v2, Lcom/likpia/timewindow/core/FloatWindow;->g:J

    .line 388
    .line 389
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 390
    .line 391
    .line 392
    move-result-wide v13

    .line 393
    sub-long/2addr v13, v11

    .line 394
    sub-long/2addr v9, v13

    .line 395
    iput-wide v9, v2, Lcom/likpia/timewindow/core/FloatWindow;->e:J

    .line 396
    .line 397
    const-wide/16 v11, -0x1

    .line 398
    .line 399
    iput-wide v11, v2, Lcom/likpia/timewindow/core/FloatWindow;->g:J

    .line 400
    .line 401
    invoke-static {v9, v10}, Lcom/likpia/timewindow/util/ConfigKeys;->p(J)V

    .line 402
    .line 403
    .line 404
    sget-object v9, Lcom/likpia/timewindow/core/FloatWindow;->E:Landroid/content/Context;

    .line 405
    .line 406
    if-eqz v9, :cond_1a

    .line 407
    .line 408
    const v10, 0x7f090085

    .line 409
    .line 410
    .line 411
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v9

    .line 415
    if-nez v9, :cond_1b

    .line 416
    .line 417
    :cond_1a
    move-object/from16 v9, v16

    .line 418
    .line 419
    :cond_1b
    new-array v10, v7, [Ljava/lang/Object;

    .line 420
    .line 421
    invoke-static {v10, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v10

    .line 425
    array-length v11, v10

    .line 426
    invoke-static {v10, v11, v9, v6}, Lcom/likpia/timewindow/core/ArrayUtils;->a([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    sget-object v9, Lcom/likpia/timewindow/base/Utils;->g:Landroid/widget/Toast;

    .line 431
    .line 432
    if-eqz v9, :cond_1c

    .line 433
    .line 434
    invoke-virtual {v9}, Landroid/widget/Toast;->cancel()V

    .line 435
    .line 436
    .line 437
    :cond_1c
    sput-object v8, Lcom/likpia/timewindow/base/Utils;->g:Landroid/widget/Toast;

    .line 438
    .line 439
    sget-object v8, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 440
    .line 441
    invoke-static {v8}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    invoke-static {v8, v6, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    sput-object v6, Lcom/likpia/timewindow/base/Utils;->g:Landroid/widget/Toast;

    .line 449
    .line 450
    if-eqz v6, :cond_1d

    .line 451
    .line 452
    :goto_2
    invoke-virtual {v6}, Landroid/widget/Toast;->show()V

    .line 453
    .line 454
    .line 455
    :cond_1d
    :goto_3
    invoke-virtual {v2}, Lcom/likpia/timewindow/core/FloatWindow;->A()V

    .line 456
    .line 457
    .line 458
    sget-object v6, Lcom/likpia/timewindow/util/ConfigKeys;->a:Lcom/likpia/timewindow/core/ScenePreset;

    .line 459
    .line 460
    iget-wide v6, v2, Lcom/likpia/timewindow/core/FloatWindow;->g:J

    .line 461
    .line 462
    invoke-static {v6, v7}, Lcom/likpia/timewindow/util/ConfigKeys;->o(J)V

    .line 463
    .line 464
    .line 465
    :cond_1e
    iget-boolean v6, v2, Lcom/likpia/timewindow/core/FloatWindow;->c:Z

    .line 466
    .line 467
    if-eqz v6, :cond_1f

    .line 468
    .line 469
    invoke-virtual {v2}, Lcom/likpia/timewindow/core/FloatWindow;->z()V

    .line 470
    .line 471
    .line 472
    goto :goto_5

    .line 473
    :cond_1f
    iget v2, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 474
    .line 475
    iget v6, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 476
    .line 477
    invoke-static {v2, v6}, Lcom/likpia/timewindow/core/FloatWindow;->d(II)V

    .line 478
    .line 479
    .line 480
    :cond_20
    :goto_4
    invoke-interface {v5, v3, v4}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 481
    .line 482
    .line 483
    goto :goto_5

    .line 484
    :cond_21
    invoke-virtual {v2}, Lcom/likpia/timewindow/core/FloatWindow;->f()V

    .line 485
    .line 486
    .line 487
    sget-object v2, Lcom/likpia/timewindow/core/FloatWindow;->F:Landroid/view/WindowManager;

    .line 488
    .line 489
    invoke-static {v2}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    sget-object v3, Lcom/likpia/timewindow/core/FloatWindow;->I:Landroid/util/DisplayMetrics;

    .line 497
    .line 498
    invoke-virtual {v2, v3}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 499
    .line 500
    .line 501
    sget-object v2, Lcom/likpia/timewindow/core/FloatWindow;->I:Landroid/util/DisplayMetrics;

    .line 502
    .line 503
    invoke-static {v2}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 507
    .line 508
    sput v2, Lcom/likpia/timewindow/core/FloatWindow;->G:I

    .line 509
    .line 510
    sget-object v2, Lcom/likpia/timewindow/core/FloatWindow;->F:Landroid/view/WindowManager;

    .line 511
    .line 512
    invoke-static {v2}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    sget-object v3, Lcom/likpia/timewindow/core/FloatWindow;->I:Landroid/util/DisplayMetrics;

    .line 520
    .line 521
    invoke-virtual {v2, v3}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 522
    .line 523
    .line 524
    sget-object v2, Lcom/likpia/timewindow/core/FloatWindow;->I:Landroid/util/DisplayMetrics;

    .line 525
    .line 526
    invoke-static {v2}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 530
    .line 531
    sput v2, Lcom/likpia/timewindow/core/FloatWindow;->H:I

    .line 532
    .line 533
    iput-boolean v7, v0, Lcom/likpia/timewindow/core/FloatWindowTouchListener;->a:Z

    .line 534
    .line 535
    iput-boolean v7, v0, Lcom/likpia/timewindow/core/FloatWindowTouchListener;->d:Z

    .line 536
    .line 537
    iget v2, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 538
    .line 539
    iput v2, v0, Lcom/likpia/timewindow/core/FloatWindowTouchListener;->f:I

    .line 540
    .line 541
    iget v2, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 542
    .line 543
    iput v2, v0, Lcom/likpia/timewindow/core/FloatWindowTouchListener;->g:I

    .line 544
    .line 545
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    iput v2, v0, Lcom/likpia/timewindow/core/FloatWindowTouchListener;->b:F

    .line 550
    .line 551
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    iput v2, v0, Lcom/likpia/timewindow/core/FloatWindowTouchListener;->c:F

    .line 556
    .line 557
    new-instance v2, Ljava/util/Timer;

    .line 558
    .line 559
    invoke-direct {v2}, Ljava/util/Timer;-><init>()V

    .line 560
    .line 561
    .line 562
    iput-object v2, v0, Lcom/likpia/timewindow/core/FloatWindowTouchListener;->e:Ljava/util/Timer;

    .line 563
    .line 564
    new-instance v3, Lcom/likpia/timewindow/core/RefreshTimerTask;

    .line 565
    .line 566
    invoke-direct {v3, v7, v0}, Lcom/likpia/timewindow/core/RefreshTimerTask;-><init>(ILjava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    const-wide/16 v4, 0x1f4

    .line 570
    .line 571
    invoke-virtual {v2, v3, v4, v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 572
    .line 573
    .line 574
    :cond_22
    :goto_5
    return v1
    .line 575
    .line 576
.end method
