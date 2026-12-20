.class public Lcom/likpia/timewindow/a/M;
.super Landroid/app/Activity;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements Lcom/likpia/timewindow/ItemView$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/likpia/timewindow/a/M$m0;
    }
.end annotation


# static fields
.field public static final x:[Ljava/lang/String;

.field public static final y:[Ljava/lang/String;


# instance fields
.field public a:Lcom/likpia/timewindow/ItemView;

.field public b:Landroid/widget/Switch;

.field public c:Lcom/likpia/timewindow/ItemView;

.field public d:Lcom/likpia/timewindow/ItemView;

.field public e:Lcom/likpia/timewindow/ItemView;

.field public f:Lcom/likpia/timewindow/ItemView;

.field public g:Lcom/likpia/timewindow/ItemView;

.field public h:Lcom/likpia/timewindow/ItemView;

.field public i:Lcom/likpia/timewindow/ItemView;

.field public j:Lcom/likpia/timewindow/a/M$f;

.field public k:Lcom/likpia/timewindow/ItemView;

.field public l:Lcom/likpia/timewindow/ItemView;

.field public m:Lcom/likpia/timewindow/ItemView;

.field public n:Lcom/likpia/timewindow/ItemView;

.field public o:Lcom/likpia/timewindow/ItemView;

.field public p:Lcom/likpia/timewindow/ItemView;

.field public q:Lcom/likpia/timewindow/ItemView;

.field public r:[Ljava/lang/String;

.field public final s:[Ljava/lang/String;

.field public t:La/d;

.field public final u:[I

.field public final v:Lcom/likpia/timewindow/a/M$m0;

.field public final w:Lcom/likpia/timewindow/a/M$l0;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/16 v0, 0x12

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "HH:mm"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "HH:mm:ss"

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "HH:mm:ss {1}%"

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const-string v1, "ahh:mm:ss"

    const/4 v5, 0x3

    aput-object v1, v0, v5

    const-string v1, "HH:mm:ss.SSS"

    const/4 v6, 0x4

    aput-object v1, v0, v6

    const-string v1, "yyyy-MM-dd HH:mm:ss"

    const/4 v7, 0x5

    aput-object v1, v0, v7

    const-string v1, "yyyy\u5e74MM\u6708dd\u65e5\nHH\u70b9mm\u5206ss\u79d2SSS\u6beb\u79d2"

    const/4 v8, 0x6

    aput-object v1, v0, v8

    const-string v1, "\u4eca\u5e74\u8fd8\u5269[({6}-D),0]\u5929"

    const/4 v9, 0x7

    aput-object v1, v0, v9

    const-string v1, "\u519c\u5386\uff1a{3}{4}{5}\n\u5929\u5e72\uff1a{7}\n\u5730\u652f\uff1a{8}\n\u751f\u8096\uff1a{9}"

    const/16 v10, 0x8

    aput-object v1, v0, v10

    const-string v1, "\u5df2\u7528\u7535\u91cf\uff1a[100-{1},0]%"

    const/16 v11, 0x9

    aput-object v1, v0, v11

    const-string v1, "\u4eca\u5e74\u8fc7\u4e86[(D-1)*24+H+((m*60+s+SSS/1000)/3600),3]\u4e2a\u5c0f\u65f6"

    const/16 v12, 0xa

    aput-object v1, v0, v12

    const/16 v1, 0xb

    const-string v13, "\u8ddd\u4e0b\u4e2a\u5c0f\u65f6\u8fd8\u6709[3600-(m*60+s+SSS/1000),2]\u79d2"

    aput-object v13, v0, v1

    const/16 v1, 0xc

    const-string v13, "\u4eca\u5929\u8fdb\u5ea6\uff1a[((H*60+m+s/60+SSS/1000/60)/1440*100),2]%"

    aput-object v13, v0, v1

    const/16 v1, 0xd

    const-string v13, "\u4eca\u5e74\u8fdb\u5ea6\uff1a[((D-1)\u00d724+H+((m\u00d760+s+SSS\u00f71000)\u00f73600))\u00f7({6}\u00d724)*100,4]%"

    aput-object v13, v0, v1

    const/16 v1, 0xe

    const-string v13, "\u4eca\u5929\u8fd8\u5269[24-(H+m/60+s/3600+SSS/3600000),2]\u4e2a\u5c0f\u65f6"

    aput-object v13, v0, v1

    const/16 v1, 0xf

    const-string v13, "\u4eca\u5e74\u8fd8\u5269[{6}*24-((D-1)*24+H+((m*60+s+SSS/1000)/3600)),3]\u4e2a\u5c0f\u65f6"

    aput-object v13, v0, v1

    const/16 v1, 0x10

    const-string v13, "\u5faa\u73af\u5012\u8ba1\u65f65\u79d2\uff1a\n[5-{2}/1000%5,1]"

    aput-object v13, v0, v1

    const/16 v1, 0x11

    const-string v13, "\u65f6\u95f4\u6233\uff1a{2}"

    aput-object v13, v0, v1

    sput-object v0, Lcom/likpia/timewindow/a/M;->x:[Ljava/lang/String;

    new-array v0, v12, [Ljava/lang/String;

    const-string v1, "\u5269\u4f59{d}\u5929{ph}\u65f6{pm}\u5206{ps}\u79d2"

    aput-object v1, v0, v2

    const-string v1, "\u5269\u4f59{th}\u5c0f\u65f6{pm}\u5206{ps}\u79d2"

    aput-object v1, v0, v3

    const-string v1, "\u5269\u4f59{tm}\u5206{ps}\u79d2{pms}\u6beb\u79d2"

    aput-object v1, v0, v4

    const-string v1, "\u5012\u8ba1\u65f6\n{th}:{pm}:{ps}"

    aput-object v1, v0, v5

    const-string v1, "\u5269\u4f59{ts}.{pms}\u79d2"

    aput-object v1, v0, v6

    const-string v1, "\u5269\u4f59{tms}\u6beb\u79d2"

    aput-object v1, v0, v7

    const-string v1, "\u5faa\u73af\u5012\u8ba1\u65f6\uff1a[{tms}/1000%5,1]\u79d2"

    aput-object v1, v0, v8

    const-string v1, "\u6b63\u8ba1\u65f6\u793a\u4f8b\u4e00\uff1a\n[{10}-{ts},0]\u79d2"

    aput-object v1, v0, v9

    const-string v1, "\u6b63\u8ba1\u65f6\u793a\u4f8b\u4e8c\uff1a\n[({10}-{ts})/60,0]:[({10}-{ts})%60,0]"

    aput-object v1, v0, v10

    const-string v1, "\u6b63\u8ba1\u65f6\u793a\u4f8b\u4e09\uff1a\n[{10}/3600-{th},0]:[({10}/60-{ts}/60)%60,0]:[({10}-{ts})%60,0]"

    aput-object v1, v0, v11

    sput-object v0, Lcom/likpia/timewindow/a/M;->y:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "\u5de6\u5bf9\u9f50"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "\u5c45\u4e2d"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "\u53f3\u5bf9\u9f50"

    aput-object v2, v0, v1

    iput-object v0, p0, Lcom/likpia/timewindow/a/M;->s:[Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/likpia/timewindow/a/M;->t:La/d;

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/likpia/timewindow/a/M;->u:[I

    new-instance v0, Lcom/likpia/timewindow/a/M$m0;

    invoke-direct {v0}, Lcom/likpia/timewindow/a/M$m0;-><init>()V

    iput-object v0, p0, Lcom/likpia/timewindow/a/M;->v:Lcom/likpia/timewindow/a/M$m0;

    new-instance v0, Lcom/likpia/timewindow/a/M$l0;

    invoke-direct {v0, p0}, Lcom/likpia/timewindow/a/M$l0;-><init>(Lcom/likpia/timewindow/a/M;)V

    iput-object v0, p0, Lcom/likpia/timewindow/a/M;->w:Lcom/likpia/timewindow/a/M$l0;

    return-void

    nop

    :array_0
    .array-data 4
        0x1
        0x2
        0x5
        0xa
        0x14
        0x32
    .end array-data
.end method

.method public static b(Lcom/likpia/timewindow/a/M;Landroid/view/ViewGroup;)[I
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const p0, 0x7f060007

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    new-array v0, p1, [I

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-ge v1, p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    aput v2, v0, v1

    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-object v0
    .line 42
    .line 43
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
.end method

.method public static c(Lcom/likpia/timewindow/a/M;Landroid/view/ViewGroup;Landroid/widget/LinearLayout;)V
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f060007

    .line 1
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const v1, 0x7f06002c

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    new-instance v8, Lb/p;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p0

    move-object v4, p2

    move-object v5, v0

    move-object v6, p1

    invoke-direct/range {v1 .. v7}, Lb/p;-><init>(Lcom/likpia/timewindow/a/M;Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/view/ViewGroup;Landroid/view/View;)V

    if-nez p2, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-lez p1, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v8, p1}, Lc/b;->e(I)V

    :cond_1
    const p1, 0x7f090007

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 2
    iput-object p1, v8, Lc/b;->i:Ljava/lang/String;

    const p1, 0x7f090014

    .line 3
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 4
    iput-object p0, v8, Lc/b;->h:Ljava/lang/String;

    .line 5
    invoke-virtual {v8}, Lc/b;->f()V

    return-void
.end method

.method public static e(I)Landroid/graphics/drawable/GradientDrawable;
    .locals 3

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/4 v1, 0x2

    const v2, -0x777778

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v0
.end method

.method public static p(Landroid/view/View;[I)V
    .locals 2

    array-length v0, p1

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    sget-object p1, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    array-length v0, p1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    aget p1, p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public static r(Landroid/view/View;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f000000    # 0.5f

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    const-string v0, "V"

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f080001

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f060041

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f060040

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v5, 0x7f060037

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iget-object v6, p0, Lcom/likpia/timewindow/a/M;->w:Lcom/likpia/timewindow/a/M$l0;

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    const v0, 0x7f06003a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/high16 v2, 0x7f090000

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method public final d()V
    .locals 3

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f09001f

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f09001c

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/likpia/timewindow/a/M$r;

    invoke-direct {v1, p0}, Lcom/likpia/timewindow/a/M$r;-><init>(Lcom/likpia/timewindow/a/M;)V

    const v2, 0x7f090002

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/likpia/timewindow/a/M$g;

    invoke-direct {v1, p0}, Lcom/likpia/timewindow/a/M$g;-><init>(Lcom/likpia/timewindow/a/M;)V

    const v2, 0x7f090045

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method public final f(Landroid/view/ViewGroup;I)Landroid/widget/LinearLayout;
    .locals 5

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v1, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v2, 0x7f06002a

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v2, 0x7f050000

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v3, 0x7f060001

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v4, 0x64

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lb/q;

    invoke-direct {v3, p0, p1, v0}, Lb/q;-><init>(Lcom/likpia/timewindow/a/M;Landroid/view/ViewGroup;Landroid/widget/LinearLayout;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Lb/r;

    invoke-direct {v3, p0, p1, v0}, Lb/r;-><init>(Lcom/likpia/timewindow/a/M;Landroid/view/ViewGroup;Landroid/widget/LinearLayout;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-static {p2}, Lcom/likpia/timewindow/a/M;->e(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method public final g(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/likpia/timewindow/a/M;->r:[Ljava/lang/String;

    aget-object v0, v2, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\u79d2"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/likpia/timewindow/a/M;->r:[Ljava/lang/String;

    aget-object p1, p1, v0

    return-object p1
.end method

.method public final h(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/likpia/timewindow/a/M;->r:[Ljava/lang/String;

    aget-object v0, v2, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/likpia/timewindow/a/M;->r:[Ljava/lang/String;

    aget-object p1, p1, v0

    return-object p1
.end method

.method public final i(IZ)V
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    sget-object p2, Lcom/likpia/timewindow/A;->g:Lcom/likpia/timewindow/A;

    .line 4
    .line 5
    iget-object p2, p2, Lcom/likpia/timewindow/A;->c:La/a;

    .line 6
    .line 7
    iget-object v0, p2, La/a;->s:Landroid/view/View;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p2, p2, La/a;->j:Landroid/graphics/drawable/GradientDrawable;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    const p2, 0x7f06001f

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lcom/likpia/timewindow/ItemView;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/likpia/timewindow/a/M;->e(I)Landroid/graphics/drawable/GradientDrawable;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p2, p1}, Lcom/likpia/timewindow/ItemView;->setColorDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    return-void
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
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
.end method

.method public final j(ZII)V
    .locals 3

    .line 1
    const v0, 0x7f060020

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/likpia/timewindow/ItemView;

    .line 9
    .line 10
    invoke-static {p3}, Lcom/likpia/timewindow/a/M;->e(I)Landroid/graphics/drawable/GradientDrawable;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/likpia/timewindow/ItemView;->setColorDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/likpia/timewindow/a/M;->f:Lcom/likpia/timewindow/ItemView;

    .line 18
    .line 19
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/likpia/timewindow/ItemView;->setValue(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    sget-object p1, Lcom/likpia/timewindow/A;->g:Lcom/likpia/timewindow/A;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/likpia/timewindow/A;->c:La/a;

    .line 31
    .line 32
    sget-object v0, Lcom/likpia/timewindow/A;->f:Ld/g;

    .line 33
    .line 34
    const-string v1, "isStorkEnable"

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {v0, v1, v2}, Ld/g;->a(Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p1, v0, p2, p3}, La/a;->k(ZII)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final k(IZ)V
    .locals 2

    .line 1
    const v0, 0x7f060028

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/likpia/timewindow/ItemView;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/likpia/timewindow/a/M;->e(I)Landroid/graphics/drawable/GradientDrawable;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/likpia/timewindow/ItemView;->setColorDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    sget-object p2, Lcom/likpia/timewindow/A;->g:Lcom/likpia/timewindow/A;

    .line 20
    .line 21
    iget-object p2, p2, Lcom/likpia/timewindow/A;->c:La/a;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    new-array v0, v0, [I

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    aput p1, v0, v1

    .line 28
    .line 29
    iget-object p1, p2, La/a;->s:Landroid/view/View;

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p1, p2, La/a;->h:Lcom/likpia/timewindow/T;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/likpia/timewindow/T;->setTextViewStyles([I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
    .line 40
    .line 41
    .line 42
    .line 43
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
.end method

.method public final l(Z[I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 12
    .line 13
    .line 14
    const v1, 0x7f060028

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/likpia/timewindow/ItemView;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/likpia/timewindow/ItemView;->setColorDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    sget-object p1, Lcom/likpia/timewindow/A;->g:Lcom/likpia/timewindow/A;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/likpia/timewindow/A;->c:La/a;

    .line 31
    .line 32
    iget-object v0, p1, La/a;->s:Landroid/view/View;

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p1, p1, La/a;->h:Lcom/likpia/timewindow/T;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lcom/likpia/timewindow/T;->setTextViewStyles([I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
    .line 43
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
.end method

.method public final m(ZII)V
    .locals 3

    .line 1
    const v0, 0x7f060021

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/likpia/timewindow/ItemView;

    .line 9
    .line 10
    invoke-static {p3}, Lcom/likpia/timewindow/a/M;->e(I)Landroid/graphics/drawable/GradientDrawable;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/likpia/timewindow/ItemView;->setColorDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/likpia/timewindow/a/M;->g:Lcom/likpia/timewindow/ItemView;

    .line 18
    .line 19
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/likpia/timewindow/ItemView;->setValue(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    sget-object p1, Lcom/likpia/timewindow/A;->g:Lcom/likpia/timewindow/A;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/likpia/timewindow/A;->c:La/a;

    .line 31
    .line 32
    sget-object v0, Lcom/likpia/timewindow/A;->f:Ld/g;

    .line 33
    .line 34
    const-string v1, "isTextBorderEnable"

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {v0, v1, v2}, Ld/g;->a(Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p1, v0, p2, p3}, La/a;->i(ZII)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final n(Landroid/widget/LinearLayout;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f06002a

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v4, 0x7f090010

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\uff1a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final o(Z)V
    .locals 4

    const/4 v0, 0x0

    const v1, 0x7f060036

    const/16 v2, 0x8

    const v3, 0x7f060008

    if-eqz p1, :cond_0

    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0x66

    if-ne p1, p2, :cond_0

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x17

    if-lt p1, p2, :cond_0

    invoke-static {p0}, Lb/b;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/likpia/timewindow/a/M;->b:Landroid/widget/Switch;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/Switch;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    const-string v0, "package:"

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v1, 0x7f06000c

    if-ne p1, v1, :cond_2

    const/4 p1, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    invoke-static {p0}, Ld/e;->a(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p1, Lcom/likpia/timewindow/A;->g:Lcom/likpia/timewindow/A;

    invoke-virtual {p1, v1, v1, v1}, Lcom/likpia/timewindow/A;->c(ZZZ)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/likpia/timewindow/a/M;->b:Landroid/widget/Switch;

    invoke-virtual {p2, p1}, Landroid/widget/Switch;->setChecked(Z)V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt p2, v1, :cond_2

    :try_start_0
    new-instance p2, Landroid/content/Intent;

    const-string v1, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {p2, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/16 v0, 0x66

    invoke-virtual {p0, p2, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p2, ""

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p2, p1}, La/g;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object p2, Lcom/likpia/timewindow/A;->g:Lcom/likpia/timewindow/A;

    invoke-virtual {p2, p1, v1, v1}, Lcom/likpia/timewindow/A;->c(ZZZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 14

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f06002b

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/likpia/timewindow/a/M;->w()V

    goto/16 :goto_b

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f060018

    if-ne v0, v1, :cond_1

    sget-object p1, Lcom/likpia/timewindow/A;->g:Lcom/likpia/timewindow/A;

    const-string v0, "https://likpia.gitee.io/myapppage/#/help/timewindow"

    invoke-static {p1, v0}, Ld/e;->i(Lcom/likpia/timewindow/A;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/high16 v1, 0x7f060000

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f010002

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f090058

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 1
    sget-object v1, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string v3, "show_type"

    invoke-virtual {v1, v3, v2}, Ld/g;->b(Ljava/lang/String;I)I

    move-result v1

    .line 2
    new-instance v2, Lcom/likpia/timewindow/a/M$i;

    invoke-direct {v2, p0}, Lcom/likpia/timewindow/a/M$i;-><init>(Lcom/likpia/timewindow/a/M;)V

    invoke-virtual {v0, p1, v1, v2}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    goto/16 :goto_7

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f060029

    const v3, 0x7f090007

    if-ne v0, v1, :cond_4

    .line 3
    sget-object p1, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string v0, "winWidth"

    const/4 v1, -0x2

    invoke-virtual {p1, v0, v1}, Ld/g;->b(Ljava/lang/String;I)I

    move-result p1

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    if-ne p1, v1, :cond_3

    div-int/lit8 p1, v0, 0x2

    :cond_3
    new-instance v1, Lc/a;

    invoke-direct {v1, p0, v0, p1}, Lc/a;-><init>(Landroid/content/Context;II)V

    const p1, 0x7f090027

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 5
    iput-object p1, v1, Lc/a;->h:Ljava/lang/String;

    .line 6
    new-instance p1, Lcom/likpia/timewindow/a/M$j;

    invoke-direct {p1, p0}, Lcom/likpia/timewindow/a/M$j;-><init>(Lcom/likpia/timewindow/a/M;)V

    .line 7
    iput-object p1, v1, Lc/a;->d:Lc/a$f;

    .line 8
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 9
    iput-object p1, v1, Lc/a;->l:Ljava/lang/String;

    const p1, 0x7f090006

    .line 10
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/likpia/timewindow/a/M$k;

    invoke-direct {v0, p0, v1}, Lcom/likpia/timewindow/a/M$k;-><init>(Lcom/likpia/timewindow/a/M;Lc/a;)V

    .line 11
    iput-object p1, v1, Lc/a;->i:Ljava/lang/String;

    iput-object v0, v1, Lc/a;->j:Landroid/view/View$OnClickListener;

    .line 12
    invoke-virtual {v1}, Lc/a;->b()V

    goto/16 :goto_b

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f060017

    const v4, 0x7f090014

    const/4 v5, 0x0

    if-ne v0, v1, :cond_e

    invoke-static {}, Ld/a;->b()La/d;

    move-result-object p1

    iput-object p1, p0, Lcom/likpia/timewindow/a/M;->t:La/d;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Ld/a;->a:La/d;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, La/d;

    const-string v1, "bold"

    const-string v6, "DEFAULT_BOLD"

    invoke-direct {v0, v1, v6, v5}, La/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, La/d;

    const-string v1, "monospace"

    const-string v6, "MONOSPACE"

    invoke-direct {v0, v1, v6, v5}, La/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, La/d;

    const-string v1, "sans serif"

    const-string v6, "SANS_SERIF"

    invoke-direct {v0, v1, v6, v5}, La/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, La/d;

    const-string v1, "serif"

    const-string v6, "SERIF"

    invoke-direct {v0, v1, v6, v5}, La/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_7

    sget-object v0, Ld/e;->a:[Ljavax/net/ssl/TrustManager;

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lb/h;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "/fonts/"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_5
    new-instance v6, Ld/f;

    invoke-direct {v6}, Ld/f;-><init>()V

    invoke-virtual {v1, v6}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_6

    array-length v6, v1

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_6

    aget-object v8, v1, v7

    new-instance v9, La/d;

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v9, v10, v5, v8}, La/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 14
    :cond_6
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_7
    new-instance v0, Ljava/io/File;

    const-string v1, "/system/fonts"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    :goto_1
    array-length v6, v0

    if-ge v1, v6, :cond_8

    new-instance v6, La/d;

    aget-object v7, v0, v1

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    aget-object v8, v0, v1

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v7, v5, v8}, La/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v1, v0, [Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_2
    if-ge v5, v0, :cond_d

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/d;

    .line 15
    iget-object v8, v7, La/d;->a:Ljava/lang/String;

    .line 16
    aput-object v8, v1, v5

    iget-object v8, p0, Lcom/likpia/timewindow/a/M;->t:La/d;

    sget-object v9, Ld/e;->a:[Ljavax/net/ssl/TrustManager;

    .line 17
    iget-object v9, v7, La/d;->b:Ljava/lang/String;

    if-eqz v9, :cond_9

    iget-object v10, v8, La/d;->b:Ljava/lang/String;

    .line 18
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    .line 19
    :cond_9
    iget-object v7, v7, La/d;->c:Ljava/lang/String;

    if-eqz v7, :cond_b

    .line 20
    iget-object v8, v8, La/d;->c:Ljava/lang/String;

    .line 21
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    :cond_a
    const/4 v7, 0x1

    goto :goto_3

    :cond_b
    const/4 v7, 0x0

    :goto_3
    if-eqz v7, :cond_c

    move v6, v5

    :cond_c
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 22
    :cond_d
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "\u9009\u62e9\u5b57\u4f53"

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lcom/likpia/timewindow/a/M$o;

    invoke-direct {v2, p0, p1}, Lcom/likpia/timewindow/a/M$o;-><init>(Lcom/likpia/timewindow/a/M;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v1, v6, v2}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/likpia/timewindow/a/M$n;

    invoke-direct {v0, p0}, Lcom/likpia/timewindow/a/M$n;-><init>(Lcom/likpia/timewindow/a/M;)V

    invoke-virtual {p1, v4, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/likpia/timewindow/a/M$m;

    invoke-direct {v0}, Lcom/likpia/timewindow/a/M$m;-><init>()V

    invoke-virtual {p1, v3, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/likpia/timewindow/a/M$l;

    invoke-direct {v0}, Lcom/likpia/timewindow/a/M$l;-><init>()V

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    goto/16 :goto_7

    :cond_e
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, -0x1

    const v6, 0x7f060013

    const v7, 0x7f09002a

    const v8, 0x7f060003

    const v9, 0x7f06000a

    const v10, 0x7f080008

    const/4 v11, -0x3

    if-ne v0, v6, :cond_f

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p1, v10, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    new-instance v8, Lcom/likpia/timewindow/a/M$p;

    invoke-direct {v8, p0, v0}, Lcom/likpia/timewindow/a/M$p;-><init>(Lcom/likpia/timewindow/a/M;Landroid/widget/EditText;)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v6, Lcom/likpia/timewindow/A;->g:Lcom/likpia/timewindow/A;

    iget-object v6, v6, Lcom/likpia/timewindow/A;->c:La/a;

    .line 23
    iget-object v6, v6, La/a;->k:Ljava/lang/String;

    .line 24
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v6, Landroid/app/AlertDialog$Builder;

    invoke-direct {v6, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const-string v6, "\u8bbe\u7f6e\u5012\u8ba1\u65f6\u663e\u793a\u6837\u5f0f"

    invoke-virtual {v2, v6}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2, v7, v5}, Landroid/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v5}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v1

    new-instance v2, Lcom/likpia/timewindow/a/M$q;

    invoke-direct {v2, p0, v0, p1}, Lcom/likpia/timewindow/a/M$q;-><init>(Lcom/likpia/timewindow/a/M;Landroid/widget/EditText;Landroid/app/AlertDialog;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v11}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p1

    new-instance v0, Lcom/likpia/timewindow/a/M$s;

    invoke-direct {v0, p0}, Lcom/likpia/timewindow/a/M$s;-><init>(Lcom/likpia/timewindow/a/M;)V

    goto/16 :goto_8

    :cond_f
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v6, 0x7f060015

    if-ne v0, v6, :cond_10

    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f090056

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/likpia/timewindow/a/M;->r:[Ljava/lang/String;

    sget-object v1, Lcom/likpia/timewindow/A;->g:Lcom/likpia/timewindow/A;

    invoke-virtual {v1}, Lcom/likpia/timewindow/A;->f()I

    move-result v1

    new-instance v2, Lb/c;

    invoke-direct {v2, p0}, Lb/c;-><init>(Lcom/likpia/timewindow/a/M;)V

    invoke-virtual {p1, v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    goto/16 :goto_7

    :cond_10
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v6, 0x7f060027

    if-ne v0, v6, :cond_11

    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f090057

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/likpia/timewindow/a/M$t;

    invoke-direct {v0, p0}, Lcom/likpia/timewindow/a/M$t;-><init>(Lcom/likpia/timewindow/a/M;)V

    const/high16 v1, 0x7f010000

    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setItems(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    goto/16 :goto_7

    :cond_11
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v6, 0x7f06000d

    if-ne v0, v6, :cond_12

    .line 25
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v0, "mqqopensdkapi://bizAgent/qm/qr?url=http%3A%2F%2Fqm.qq.com%2Fcgi-bin%2Fqm%2Fqr%3Ffrom%3Dapp%26p%3Dandroid%26k%3DnV9lh_BnmW8mvVikFFeLktfp5AMhb1Rh"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_b

    :catch_0
    const-string p1, "\u672a\u5b89\u88c5QQ"

    .line 26
    invoke-static {p1, v2}, La/g;->a(Ljava/lang/String;I)V

    goto/16 :goto_b

    .line 27
    :cond_12
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v6, 0x7f060014

    if-ne v0, v6, :cond_13

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f080003

    invoke-virtual {p1, v0, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f06000b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-static {}, Ld/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v2, 0x7f090023

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v1, Lcom/likpia/timewindow/a/M$v;

    invoke-direct {v1, p0, v0}, Lcom/likpia/timewindow/a/M$v;-><init>(Lcom/likpia/timewindow/a/M;Landroid/widget/EditText;)V

    invoke-virtual {p1, v4, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/likpia/timewindow/a/M$u;

    invoke-direct {v0, p0}, Lcom/likpia/timewindow/a/M$u;-><init>(Lcom/likpia/timewindow/a/M;)V

    const-string v1, "\u9ed8\u8ba4"

    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string v0, "\u53d6\u6d88"

    invoke-virtual {p1, v0, v5}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto/16 :goto_b

    :cond_13
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v6, 0x5

    const v12, 0x7f060023

    const/16 v13, 0x32

    if-ne v0, v12, :cond_14

    new-instance p1, Lc/a;

    .line 28
    sget-object v0, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string v1, "textBorderWidth"

    invoke-virtual {v0, v1, v6}, Ld/g;->b(Ljava/lang/String;I)I

    move-result v0

    .line 29
    invoke-direct {p1, p0, v13, v0}, Lc/a;-><init>(Landroid/content/Context;II)V

    const v0, 0x7f09005c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 30
    iput-object v0, p1, Lc/a;->h:Ljava/lang/String;

    .line 31
    new-instance v0, Lcom/likpia/timewindow/a/M$w;

    invoke-direct {v0, p0}, Lcom/likpia/timewindow/a/M$w;-><init>(Lcom/likpia/timewindow/a/M;)V

    .line 32
    :goto_4
    iput-object v0, p1, Lc/a;->d:Lc/a$f;

    .line 33
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 34
    iput-object v0, p1, Lc/a;->l:Ljava/lang/String;

    goto/16 :goto_5

    .line 35
    :cond_14
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v12, 0x7f060022

    if-ne v0, v12, :cond_15

    new-instance p1, Lc/a;

    .line 36
    sget-object v0, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string v1, "borderWidth"

    const/4 v4, 0x2

    invoke-virtual {v0, v1, v4}, Ld/g;->b(Ljava/lang/String;I)I

    move-result v0

    .line 37
    invoke-direct {p1, p0, v13, v0}, Lc/a;-><init>(Landroid/content/Context;II)V

    const v0, 0x7f090008

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 38
    iput-object v0, p1, Lc/a;->h:Ljava/lang/String;

    .line 39
    new-instance v0, Lcom/likpia/timewindow/a/M$x;

    invoke-direct {v0, p0}, Lcom/likpia/timewindow/a/M$x;-><init>(Lcom/likpia/timewindow/a/M;)V

    goto :goto_4

    :cond_15
    const v0, 0x7f060009

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v12

    if-ne v0, v12, :cond_16

    invoke-virtual {p0}, Lcom/likpia/timewindow/a/M;->d()V

    goto/16 :goto_b

    :cond_16
    const v0, 0x7f060021

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v12

    if-ne v0, v12, :cond_17

    new-instance p1, Lcom/likpia/timewindow/a/M$y;

    invoke-direct {p1, p0, p0}, Lcom/likpia/timewindow/a/M$y;-><init>(Lcom/likpia/timewindow/a/M;Landroid/app/Activity;)V

    const v0, 0x7f09005b

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 40
    iput-object v0, p1, Lc/b;->k:Ljava/lang/String;

    .line 41
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 42
    iput-object v0, p1, Lc/b;->h:Ljava/lang/String;

    .line 43
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 44
    iput-object v0, p1, Lc/b;->i:Ljava/lang/String;

    .line 45
    sget-object v0, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string v2, "textBorderColor"

    invoke-virtual {v0, v2, v1}, Ld/g;->b(Ljava/lang/String;I)I

    move-result v0

    goto/16 :goto_6

    :cond_17
    const v0, 0x7f060020

    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v12

    if-ne v0, v12, :cond_18

    new-instance p1, Lcom/likpia/timewindow/a/M$z;

    invoke-direct {p1, p0, p0}, Lcom/likpia/timewindow/a/M$z;-><init>(Lcom/likpia/timewindow/a/M;Landroid/app/Activity;)V

    const v0, 0x7f09000b

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 47
    iput-object v0, p1, Lc/b;->k:Ljava/lang/String;

    .line 48
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 49
    iput-object v0, p1, Lc/b;->h:Ljava/lang/String;

    .line 50
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 51
    iput-object v0, p1, Lc/b;->i:Ljava/lang/String;

    .line 52
    sget-object v0, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string v2, "timeBorderColor"

    invoke-virtual {v0, v2, v1}, Ld/g;->b(Ljava/lang/String;I)I

    move-result v0

    goto/16 :goto_6

    .line 53
    :cond_18
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v12, 0x7f060024

    const/16 v13, 0x64

    if-ne v12, v0, :cond_19

    new-instance p1, Lc/a;

    .line 54
    sget-object v0, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string v1, "cornerVal"

    const/16 v4, 0x14

    invoke-virtual {v0, v1, v4}, Ld/g;->b(Ljava/lang/String;I)I

    move-result v0

    .line 55
    invoke-direct {p1, p0, v13, v0}, Lc/a;-><init>(Landroid/content/Context;II)V

    const-string v0, "\u8bbe\u7f6e\u5706\u89d2\u503c"

    .line 56
    iput-object v0, p1, Lc/a;->h:Ljava/lang/String;

    .line 57
    new-instance v0, Lcom/likpia/timewindow/a/M$a0;

    invoke-direct {v0, p0}, Lcom/likpia/timewindow/a/M$a0;-><init>(Lcom/likpia/timewindow/a/M;)V

    goto/16 :goto_4

    .line 58
    :goto_5
    iput-boolean v2, p1, Lc/a;->p:Z

    goto/16 :goto_a

    .line 59
    :cond_19
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v12, 0x7f060028

    if-ne v0, v12, :cond_1b

    .line 60
    sget-object p1, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string v0, "textColorType"

    invoke-virtual {p1, v0, v2}, Ld/g;->b(Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_1a

    .line 61
    new-instance p1, Lcom/likpia/timewindow/a/M$b0;

    invoke-direct {p1, p0, p0}, Lcom/likpia/timewindow/a/M$b0;-><init>(Lcom/likpia/timewindow/a/M;Landroid/app/Activity;)V

    const v0, 0x7f09005d

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 62
    iput-object v0, p1, Lc/b;->k:Ljava/lang/String;

    .line 63
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 64
    iput-object v0, p1, Lc/b;->h:Ljava/lang/String;

    .line 65
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 66
    iput-object v0, p1, Lc/b;->i:Ljava/lang/String;

    .line 67
    sget-object v0, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string v2, "timeTextColor"

    invoke-virtual {v0, v2, v1}, Ld/g;->b(Ljava/lang/String;I)I

    move-result v0

    goto/16 :goto_6

    .line 68
    :cond_1a
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f080009

    invoke-virtual {p1, v0, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    const v0, 0x7f060007

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const v2, 0x7f06002c

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {}, Ld/a;->c()[I

    move-result-object v7

    invoke-virtual {p0, p1, v7}, Lcom/likpia/timewindow/a/M;->y(Landroid/view/ViewGroup;[I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v7}, Lcom/likpia/timewindow/a/M;->p(Landroid/view/View;[I)V

    invoke-virtual {p0, v0}, Lcom/likpia/timewindow/a/M;->n(Landroid/widget/LinearLayout;)V

    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v7, 0x7f09002e

    invoke-virtual {v2, v7}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const v4, 0x7f090050

    invoke-virtual {v2, v4, v5}, Landroid/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2, v3, v5}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v1

    new-instance v3, Lb/k;

    invoke-direct {v3, p0, v0, p1, v2}, Lb/k;-><init>(Lcom/likpia/timewindow/a/M;Landroid/widget/LinearLayout;Landroid/view/ViewGroup;Landroid/app/AlertDialog;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v11}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v1

    new-instance v2, Lb/l;

    invoke-direct {v2, p0, p1, v0, v6}, Lb/l;-><init>(Lcom/likpia/timewindow/a/M;Landroid/view/ViewGroup;Landroid/widget/LinearLayout;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f060002

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lb/o;

    invoke-direct {v1, p0, p1}, Lb/o;-><init>(Lcom/likpia/timewindow/a/M;Landroid/view/ViewGroup;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_b

    .line 69
    :cond_1b
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v12, 0x7f06001f

    if-ne v0, v12, :cond_1c

    new-instance p1, Lcom/likpia/timewindow/a/M$c0;

    invoke-direct {p1, p0, p0}, Lcom/likpia/timewindow/a/M$c0;-><init>(Lcom/likpia/timewindow/a/M;Landroid/app/Activity;)V

    const v0, 0x7f090009

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 70
    iput-object v0, p1, Lc/b;->k:Ljava/lang/String;

    .line 71
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 72
    iput-object v0, p1, Lc/b;->h:Ljava/lang/String;

    .line 73
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 74
    iput-object v0, p1, Lc/b;->i:Ljava/lang/String;

    .line 75
    sget-object v0, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string v1, "timeBgColor"

    const/high16 v2, -0x78000000

    invoke-virtual {v0, v1, v2}, Ld/g;->b(Ljava/lang/String;I)I

    move-result v0

    .line 76
    :goto_6
    invoke-virtual {p1, v0}, Lc/b;->e(I)V

    invoke-virtual {p1}, Lc/b;->f()V

    goto/16 :goto_b

    :cond_1c
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v12, 0x7f060025

    if-ne v0, v12, :cond_1d

    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget-object v0, Ld/a;->c:[Ljava/lang/String;

    new-instance v1, Lcom/likpia/timewindow/a/M$d0;

    invoke-direct {v1, p0}, Lcom/likpia/timewindow/a/M$d0;-><init>(Lcom/likpia/timewindow/a/M;)V

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    goto :goto_7

    :cond_1d
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v12, 0x7f06001b

    if-ne v0, v12, :cond_1e

    new-instance p1, Lc/a;

    .line 77
    sget-object v0, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string v1, "timeTextPaddingTb"

    invoke-virtual {v0, v1, v6}, Ld/g;->b(Ljava/lang/String;I)I

    move-result v0

    .line 78
    invoke-direct {p1, p0, v13, v0}, Lc/a;-><init>(Landroid/content/Context;II)V

    .line 79
    iput-boolean v2, p1, Lc/a;->p:Z

    .line 80
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 81
    iput-object v0, p1, Lc/a;->l:Ljava/lang/String;

    const v0, 0x7f090065

    .line 82
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 83
    iput-object v0, p1, Lc/a;->h:Ljava/lang/String;

    .line 84
    new-instance v0, Lcom/likpia/timewindow/a/M$e0;

    invoke-direct {v0, p0}, Lcom/likpia/timewindow/a/M$e0;-><init>(Lcom/likpia/timewindow/a/M;)V

    goto/16 :goto_9

    :cond_1e
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v6, 0x7f06001a

    if-ne v0, v6, :cond_1f

    new-instance p1, Lc/a;

    .line 85
    sget-object v0, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string v1, "timeTextPaddingLr"

    const/16 v4, 0xa

    invoke-virtual {v0, v1, v4}, Ld/g;->b(Ljava/lang/String;I)I

    move-result v0

    .line 86
    invoke-direct {p1, p0, v13, v0}, Lc/a;-><init>(Landroid/content/Context;II)V

    .line 87
    iput-boolean v2, p1, Lc/a;->p:Z

    .line 88
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 89
    iput-object v0, p1, Lc/a;->l:Ljava/lang/String;

    const v0, 0x7f090064

    .line 90
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 91
    iput-object v0, p1, Lc/a;->h:Ljava/lang/String;

    .line 92
    new-instance v0, Lcom/likpia/timewindow/a/M$f0;

    invoke-direct {v0, p0}, Lcom/likpia/timewindow/a/M$f0;-><init>(Lcom/likpia/timewindow/a/M;)V

    goto/16 :goto_9

    :cond_1f
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v6, 0x7f06001e

    if-ne v0, v6, :cond_20

    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/likpia/timewindow/a/M$g0;

    invoke-direct {v0, p0}, Lcom/likpia/timewindow/a/M$g0;-><init>(Lcom/likpia/timewindow/a/M;)V

    iget-object v1, p0, Lcom/likpia/timewindow/a/M;->s:[Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 93
    :goto_7
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    goto/16 :goto_b

    :cond_20
    const v0, 0x7f060036

    .line 94
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v6

    if-ne v0, v6, :cond_21

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p1, v10, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    new-instance v8, Lcom/likpia/timewindow/a/M$h0;

    invoke-direct {v8, p0, v0}, Lcom/likpia/timewindow/a/M$h0;-><init>(Lcom/likpia/timewindow/a/M;Landroid/widget/EditText;)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    sget-object v6, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string v8, "pattern"

    const-string v9, "HH:mm:ss"

    invoke-virtual {v6, v8, v9}, Ld/g;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 96
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v6, Landroid/app/AlertDialog$Builder;

    invoke-direct {v6, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const v6, 0x7f090067

    invoke-virtual {v2, v6}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2, v7, v5}, Landroid/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v5}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v1

    new-instance v2, Lcom/likpia/timewindow/a/M$i0;

    invoke-direct {v2, p0, v0, p1}, Lcom/likpia/timewindow/a/M$i0;-><init>(Lcom/likpia/timewindow/a/M;Landroid/widget/EditText;Landroid/app/AlertDialog;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v11}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p1

    new-instance v0, Lcom/likpia/timewindow/a/M$j0;

    invoke-direct {v0, p0}, Lcom/likpia/timewindow/a/M$j0;-><init>(Lcom/likpia/timewindow/a/M;)V

    :goto_8
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_b

    :cond_21
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f060026

    if-ne v0, v1, :cond_22

    new-instance p1, Lc/a;

    .line 97
    sget-object v0, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string v1, "timeTextSize"

    const/16 v4, 0x12

    invoke-virtual {v0, v1, v4}, Ld/g;->b(Ljava/lang/String;I)I

    move-result v0

    .line 98
    invoke-direct {p1, p0, v13, v0}, Lc/a;-><init>(Landroid/content/Context;II)V

    .line 99
    iput-boolean v2, p1, Lc/a;->p:Z

    .line 100
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 101
    iput-object v0, p1, Lc/a;->l:Ljava/lang/String;

    const v0, 0x7f090066

    .line 102
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 103
    iput-object v0, p1, Lc/a;->h:Ljava/lang/String;

    .line 104
    new-instance v0, Lcom/likpia/timewindow/a/M$k0;

    invoke-direct {v0, p0}, Lcom/likpia/timewindow/a/M$k0;-><init>(Lcom/likpia/timewindow/a/M;)V

    .line 105
    :goto_9
    iput-object v0, p1, Lc/a;->d:Lc/a$f;

    .line 106
    :goto_a
    invoke-virtual {p1}, Lc/a;->b()V

    goto/16 :goto_b

    :cond_22
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f06000f

    if-ne v0, v1, :cond_23

    invoke-virtual {p0}, Lcom/likpia/timewindow/a/M;->a()V

    goto :goto_b

    :cond_23
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f06001d

    if-ne p1, v0, :cond_24

    .line 107
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f080006

    invoke-virtual {p1, v0, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f060046

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f060043

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f060044

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f060045

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f06003e

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f06003d

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    new-instance v6, Lb/m;

    invoke-direct {v6, p0}, Lb/m;-><init>(Lcom/likpia/timewindow/a/M;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v5}, Lcom/likpia/timewindow/a/M;->x(Landroid/widget/TextView;)V

    iget-object v5, p0, Lcom/likpia/timewindow/a/M;->v:Lcom/likpia/timewindow/a/M$m0;

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f09004e

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    :cond_24
    :goto_b
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 1
    sget-object p1, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string v0, "isHideRecent"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ld/g;->a(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v3, "isReboot"

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "activity"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x15

    if-lt v4, v5, :cond_0

    invoke-static {p1}, Lb/a;->a(Landroid/app/ActivityManager;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager$AppTask;

    invoke-static {p1}, Lb/a;->b(Landroid/app/ActivityManager$AppTask;)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/high16 v0, 0x800000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 4
    :cond_1
    :goto_0
    sget-object p1, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string v3, "sc"

    invoke-virtual {p1, v3, v1}, Ld/g;->b(Ljava/lang/String;I)I

    move-result p1

    add-int/2addr p1, v2

    const v4, 0xf423f

    if-ge p1, v4, :cond_2

    sget-object v4, Lcom/likpia/timewindow/A;->f:Ld/g;

    invoke-virtual {v4, v3, p1}, Ld/g;->d(Ljava/lang/String;I)V

    :cond_2
    const/4 v3, 0x3

    const/4 v4, 0x0

    if-ne p1, v3, :cond_3

    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v3, 0x7f090020

    invoke-virtual {p1, v3}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const v3, 0x7f09001e

    invoke-virtual {p1, v3}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v3, Lcom/likpia/timewindow/a/M$b;

    invoke-direct {v3, p0}, Lcom/likpia/timewindow/a/M$b;-><init>(Lcom/likpia/timewindow/a/M;)V

    const v5, 0x7f090002

    invoke-virtual {p1, v5, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const v3, 0x7f090007

    invoke-virtual {p1, v3, v4}, Landroid/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v3, Lcom/likpia/timewindow/a/M$a;

    invoke-direct {v3, p0}, Lcom/likpia/timewindow/a/M$a;-><init>(Lcom/likpia/timewindow/a/M;)V

    const v5, 0x7f090045

    invoke-virtual {p1, v5, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v3, 0x7f010001

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/likpia/timewindow/a/M;->r:[Ljava/lang/String;

    const/high16 p1, 0x7f080000

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    const p1, 0x7f060026

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/likpia/timewindow/ItemView;

    iput-object p1, p0, Lcom/likpia/timewindow/a/M;->a:Lcom/likpia/timewindow/ItemView;

    const/high16 p1, 0x7f060000

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/likpia/timewindow/ItemView;

    iput-object p1, p0, Lcom/likpia/timewindow/a/M;->o:Lcom/likpia/timewindow/ItemView;

    .line 5
    sget-object p1, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string v3, "show_type"

    invoke-virtual {p1, v3, v1}, Ld/g;->b(Ljava/lang/String;I)I

    move-result p1

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f010002

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Lcom/likpia/timewindow/a/M;->o:Lcom/likpia/timewindow/ItemView;

    aget-object p1, v3, p1

    invoke-virtual {v5, p1}, Lcom/likpia/timewindow/ItemView;->setValue(Ljava/lang/CharSequence;)V

    const p1, 0x7f06001b

    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/likpia/timewindow/ItemView;

    iput-object p1, p0, Lcom/likpia/timewindow/a/M;->k:Lcom/likpia/timewindow/ItemView;

    .line 8
    sget-object v3, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string v5, "timeTextPaddingTb"

    const/4 v6, 0x5

    invoke-virtual {v3, v5, v6}, Ld/g;->b(Ljava/lang/String;I)I

    move-result v3

    .line 9
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/likpia/timewindow/ItemView;->setValue(Ljava/lang/CharSequence;)V

    const p1, 0x7f06001a

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/likpia/timewindow/ItemView;

    iput-object p1, p0, Lcom/likpia/timewindow/a/M;->l:Lcom/likpia/timewindow/ItemView;

    .line 10
    sget-object v3, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string v5, "timeTextPaddingLr"

    const/16 v7, 0xa

    invoke-virtual {v3, v5, v7}, Ld/g;->b(Ljava/lang/String;I)I

    move-result v3

    .line 11
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/likpia/timewindow/ItemView;->setValue(Ljava/lang/CharSequence;)V

    const p1, 0x7f06002b

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/likpia/timewindow/ItemView;

    invoke-virtual {p1}, Lcom/likpia/timewindow/ItemView;->getTitleTv()Landroid/widget/TextView;

    move-result-object p1

    const v3, -0x80dc

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const p1, 0x7f060012

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 12
    sget-object v3, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string v5, "textColorType"

    invoke-virtual {v3, v5, v1}, Ld/g;->b(Ljava/lang/String;I)I

    move-result v3

    .line 13
    invoke-virtual {p0, v3}, Lcom/likpia/timewindow/a/M;->q(I)V

    new-instance v3, Lcom/likpia/timewindow/a/M$c;

    invoke-direct {v3, p0}, Lcom/likpia/timewindow/a/M$c;-><init>(Lcom/likpia/timewindow/a/M;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f060019

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/likpia/timewindow/ItemView;

    .line 14
    sget-object v3, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string v5, "countdown"

    invoke-virtual {v3, v5, v1}, Ld/g;->a(Ljava/lang/String;Z)Z

    move-result v3

    .line 15
    invoke-virtual {p1, v3}, Lcom/likpia/timewindow/ItemView;->setChecked(Z)V

    .line 16
    sget-object v3, Lcom/likpia/timewindow/A;->f:Ld/g;

    invoke-virtual {v3, v5, v1}, Ld/g;->a(Ljava/lang/String;Z)Z

    move-result v3

    .line 17
    invoke-virtual {p0, v3}, Lcom/likpia/timewindow/a/M;->o(Z)V

    invoke-virtual {p1, p0}, Lcom/likpia/timewindow/ItemView;->setCheckListener(Lcom/likpia/timewindow/ItemView$b;)V

    const p1, 0x7f060014

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/likpia/timewindow/ItemView;

    iput-object p1, p0, Lcom/likpia/timewindow/a/M;->h:Lcom/likpia/timewindow/ItemView;

    invoke-static {}, Ld/a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/likpia/timewindow/ItemView;->setValue(Ljava/lang/CharSequence;)V

    const p1, 0x7f060033

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/likpia/timewindow/ItemView;

    .line 18
    sget-object v3, Lcom/likpia/timewindow/A;->f:Ld/g;

    invoke-virtual {v3, v0, v1}, Ld/g;->a(Ljava/lang/String;Z)Z

    move-result v0

    .line 19
    invoke-virtual {p1, v0}, Lcom/likpia/timewindow/ItemView;->setChecked(Z)V

    invoke-virtual {p1, p0}, Lcom/likpia/timewindow/ItemView;->setCheckListener(Lcom/likpia/timewindow/ItemView$b;)V

    const p1, 0x7f060034

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/likpia/timewindow/ItemView;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    if-lt v0, v3, :cond_4

    .line 20
    sget-object v0, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string v3, "enableTile"

    invoke-virtual {v0, v3, v2}, Ld/g;->a(Ljava/lang/String;Z)Z

    move-result v0

    .line 21
    invoke-virtual {p1, v0}, Lcom/likpia/timewindow/ItemView;->setChecked(Z)V

    invoke-virtual {p1, p0}, Lcom/likpia/timewindow/ItemView;->setCheckListener(Lcom/likpia/timewindow/ItemView$b;)V

    goto :goto_1

    :cond_4
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    const p1, 0x7f060029

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/likpia/timewindow/ItemView;

    iput-object p1, p0, Lcom/likpia/timewindow/a/M;->n:Lcom/likpia/timewindow/ItemView;

    .line 22
    sget-object p1, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string v0, "winWidth"

    const/4 v3, -0x2

    invoke-virtual {p1, v0, v3}, Ld/g;->b(Ljava/lang/String;I)I

    move-result p1

    .line 23
    invoke-virtual {p0, p1}, Lcom/likpia/timewindow/a/M;->v(I)V

    const p1, 0x7f060017

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/likpia/timewindow/ItemView;

    iput-object p1, p0, Lcom/likpia/timewindow/a/M;->m:Lcom/likpia/timewindow/ItemView;

    invoke-static {}, Ld/a;->b()La/d;

    move-result-object v0

    .line 24
    iget-object v0, v0, La/d;->a:Ljava/lang/String;

    .line 25
    invoke-virtual {p1, v0}, Lcom/likpia/timewindow/ItemView;->setValue(Ljava/lang/CharSequence;)V

    const p1, 0x7f060022

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/likpia/timewindow/ItemView;

    iput-object v0, p0, Lcom/likpia/timewindow/a/M;->f:Lcom/likpia/timewindow/ItemView;

    .line 26
    sget-object v0, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string v3, "timeBgColor"

    const/high16 v5, -0x78000000

    invoke-virtual {v0, v3, v5}, Ld/g;->b(Ljava/lang/String;I)I

    move-result v0

    .line 27
    invoke-virtual {p0, v0, v1}, Lcom/likpia/timewindow/a/M;->i(IZ)V

    const v0, 0x7f060023

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/likpia/timewindow/ItemView;

    iput-object v3, p0, Lcom/likpia/timewindow/a/M;->g:Lcom/likpia/timewindow/ItemView;

    .line 28
    sget-object v3, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string v5, "borderWidth"

    const/4 v7, 0x2

    invoke-virtual {v3, v5, v7}, Ld/g;->b(Ljava/lang/String;I)I

    move-result v3

    .line 29
    sget-object v5, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string v8, "timeBorderColor"

    const/4 v9, -0x1

    invoke-virtual {v5, v8, v9}, Ld/g;->b(Ljava/lang/String;I)I

    move-result v5

    .line 30
    invoke-virtual {p0, v1, v3, v5}, Lcom/likpia/timewindow/a/M;->j(ZII)V

    sget-object v3, Lcom/likpia/timewindow/A;->g:Lcom/likpia/timewindow/A;

    invoke-virtual {v3}, Lcom/likpia/timewindow/A;->f()I

    move-result v3

    if-nez v3, :cond_5

    sget-object v2, Lcom/likpia/timewindow/A;->g:Lcom/likpia/timewindow/A;

    invoke-virtual {v2}, Lcom/likpia/timewindow/A;->d()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/likpia/timewindow/a/M;->g(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_5
    if-ne v3, v2, :cond_6

    sget-object v2, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string v3, "KEY_SCENE_TYPE_SET_TIME"

    invoke-virtual {v2, v3, v4}, Ld/g;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/likpia/timewindow/a/M;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_6
    iget-object v2, p0, Lcom/likpia/timewindow/a/M;->r:[Ljava/lang/String;

    aget-object v2, v2, v3

    :goto_2
    invoke-virtual {p0, v2}, Lcom/likpia/timewindow/a/M;->s(Ljava/lang/String;)V

    sget-object v2, Lcom/likpia/timewindow/A;->f:Ld/g;

    sget-object v3, Lcom/likpia/timewindow/a/M;->y:[Ljava/lang/String;

    aget-object v3, v3, v1

    const-string v4, "countdownPattern"

    invoke-virtual {v2, v4, v3}, Ld/g;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f060013

    .line 31
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/likpia/timewindow/ItemView;

    invoke-virtual {v3, v2}, Lcom/likpia/timewindow/ItemView;->setValue(Ljava/lang/CharSequence;)V

    const v2, 0x7f060010

    .line 32
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/likpia/timewindow/ItemView;

    .line 33
    sget-object v3, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string v4, "isStorkEnable"

    invoke-virtual {v3, v4, v1}, Ld/g;->a(Ljava/lang/String;Z)Z

    move-result v3

    .line 34
    invoke-virtual {v2, v3}, Lcom/likpia/timewindow/ItemView;->setChecked(Z)V

    .line 35
    iget-object v3, v2, Lcom/likpia/timewindow/ItemView;->b:Landroid/widget/Switch;

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v3

    .line 36
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const v4, 0x7f060020

    invoke-virtual {p0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {p1, v3}, Lcom/likpia/timewindow/a/M;->r(Landroid/view/View;Z)V

    invoke-static {v4, v3}, Lcom/likpia/timewindow/a/M;->r(Landroid/view/View;Z)V

    .line 37
    invoke-virtual {v2, p0}, Lcom/likpia/timewindow/ItemView;->setCheckListener(Lcom/likpia/timewindow/ItemView$b;)V

    .line 38
    sget-object p1, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string v2, "textBorderWidth"

    invoke-virtual {p1, v2, v6}, Ld/g;->b(Ljava/lang/String;I)I

    move-result p1

    .line 39
    sget-object v2, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string v3, "textBorderColor"

    invoke-virtual {v2, v3, v9}, Ld/g;->b(Ljava/lang/String;I)I

    move-result v2

    .line 40
    invoke-virtual {p0, v1, p1, v2}, Lcom/likpia/timewindow/a/M;->m(ZII)V

    const p1, 0x7f060011

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/likpia/timewindow/ItemView;

    .line 41
    sget-object v2, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string v3, "isTextBorderEnable"

    invoke-virtual {v2, v3, v1}, Ld/g;->a(Ljava/lang/String;Z)Z

    move-result v2

    .line 42
    invoke-virtual {p1, v2}, Lcom/likpia/timewindow/ItemView;->setChecked(Z)V

    .line 43
    iget-object v2, p1, Lcom/likpia/timewindow/ItemView;->b:Landroid/widget/Switch;

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    .line 44
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v3, 0x7f060021

    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v0, v2}, Lcom/likpia/timewindow/a/M;->r(Landroid/view/View;Z)V

    invoke-static {v3, v2}, Lcom/likpia/timewindow/a/M;->r(Landroid/view/View;Z)V

    .line 45
    invoke-virtual {p1, p0}, Lcom/likpia/timewindow/ItemView;->setCheckListener(Lcom/likpia/timewindow/ItemView$b;)V

    const p1, 0x7f06001c

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/likpia/timewindow/ItemView;

    .line 46
    sget-object v0, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string v2, "lockMode"

    invoke-virtual {v0, v2, v1}, Ld/g;->a(Ljava/lang/String;Z)Z

    move-result v0

    .line 47
    invoke-virtual {p1, v0}, Lcom/likpia/timewindow/ItemView;->setChecked(Z)V

    invoke-virtual {p1, p0}, Lcom/likpia/timewindow/ItemView;->setCheckListener(Lcom/likpia/timewindow/ItemView$b;)V

    const p1, 0x7f060024

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/likpia/timewindow/ItemView;

    iput-object p1, p0, Lcom/likpia/timewindow/a/M;->e:Lcom/likpia/timewindow/ItemView;

    .line 48
    sget-object v0, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string v2, "cornerVal"

    const/16 v3, 0x14

    invoke-virtual {v0, v2, v3}, Ld/g;->b(Ljava/lang/String;I)I

    move-result v0

    .line 49
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/likpia/timewindow/ItemView;->setValue(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/likpia/timewindow/a/M;->a:Lcom/likpia/timewindow/ItemView;

    .line 50
    sget-object v0, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string v2, "timeTextSize"

    const/16 v3, 0x12

    invoke-virtual {v0, v2, v3}, Ld/g;->b(Ljava/lang/String;I)I

    move-result v0

    .line 51
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/likpia/timewindow/ItemView;->setValue(Ljava/lang/CharSequence;)V

    const p1, 0x7f06000c

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Switch;

    iput-object p1, p0, Lcom/likpia/timewindow/a/M;->b:Landroid/widget/Switch;

    const p1, 0x7f06001e

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/likpia/timewindow/ItemView;

    iput-object p1, p0, Lcom/likpia/timewindow/a/M;->c:Lcom/likpia/timewindow/ItemView;

    .line 52
    sget-object v0, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string v2, "textTimeAlign"

    invoke-virtual {v0, v2, v1}, Ld/g;->b(Ljava/lang/String;I)I

    move-result v0

    .line 53
    iget-object v2, p0, Lcom/likpia/timewindow/a/M;->s:[Ljava/lang/String;

    aget-object v0, v2, v0

    invoke-virtual {p1, v0}, Lcom/likpia/timewindow/ItemView;->setValue(Ljava/lang/CharSequence;)V

    const p1, 0x7f060016

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/likpia/timewindow/ItemView;

    .line 54
    sget-object v0, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string v2, "floatEdge"

    invoke-virtual {v0, v2, v1}, Ld/g;->a(Ljava/lang/String;Z)Z

    move-result v0

    .line 55
    invoke-virtual {p1, v0}, Lcom/likpia/timewindow/ItemView;->setChecked(Z)V

    invoke-virtual {p1, p0}, Lcom/likpia/timewindow/ItemView;->setCheckListener(Lcom/likpia/timewindow/ItemView$b;)V

    const p1, 0x7f060027

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/likpia/timewindow/ItemView;

    iput-object p1, p0, Lcom/likpia/timewindow/a/M;->i:Lcom/likpia/timewindow/ItemView;

    const v0, 0x7f050006

    invoke-virtual {p1, v0}, Lcom/likpia/timewindow/ItemView;->setIcon(I)V

    iget-object p1, p0, Lcom/likpia/timewindow/a/M;->i:Lcom/likpia/timewindow/ItemView;

    invoke-virtual {p1}, Lcom/likpia/timewindow/ItemView;->getIconIv()Landroid/widget/ImageView;

    move-result-object p1

    new-instance v0, Lcom/likpia/timewindow/a/M$d;

    invoke-direct {v0, p0}, Lcom/likpia/timewindow/a/M$d;-><init>(Lcom/likpia/timewindow/a/M;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f060025

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/likpia/timewindow/ItemView;

    iput-object p1, p0, Lcom/likpia/timewindow/a/M;->d:Lcom/likpia/timewindow/ItemView;

    sget-object v0, Ld/a;->c:[Ljava/lang/String;

    .line 56
    sget-object v2, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string v3, "timePeriod"

    const/4 v4, 0x4

    invoke-virtual {v2, v3, v4}, Ld/g;->b(Ljava/lang/String;I)I

    move-result v2

    .line 57
    aget-object v0, v0, v2

    invoke-virtual {p1, v0}, Lcom/likpia/timewindow/ItemView;->setValue(Ljava/lang/CharSequence;)V

    const p1, 0x7f060036

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/likpia/timewindow/ItemView;

    iput-object p1, p0, Lcom/likpia/timewindow/a/M;->p:Lcom/likpia/timewindow/ItemView;

    .line 58
    sget-object v0, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string v2, "pattern"

    const-string v3, "HH:mm:ss"

    invoke-virtual {v0, v2, v3}, Ld/g;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 59
    invoke-virtual {p1, v0}, Lcom/likpia/timewindow/ItemView;->setValue(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/likpia/timewindow/a/M;->b:Landroid/widget/Switch;

    .line 60
    sget-object v0, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string v2, "floatSwitch"

    invoke-virtual {v0, v2, v1}, Ld/g;->a(Ljava/lang/String;Z)Z

    move-result v0

    .line 61
    invoke-virtual {p1, v0}, Landroid/widget/Switch;->setChecked(Z)V

    iget-object p1, p0, Lcom/likpia/timewindow/a/M;->b:Landroid/widget/Switch;

    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 62
    sget-object p1, Lcom/likpia/timewindow/A;->f:Ld/g;

    const-string v0, "time_source"

    invoke-virtual {p1, v0, v1}, Ld/g;->b(Ljava/lang/String;I)I

    move-result p1

    .line 63
    invoke-virtual {p0, p1}, Lcom/likpia/timewindow/a/M;->z(I)V

    const v0, 0x7f060009

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/likpia/timewindow/ItemView;

    iput-object v0, p0, Lcom/likpia/timewindow/a/M;->q:Lcom/likpia/timewindow/ItemView;

    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    new-array v2, v7, [F

    fill-array-data v2, :array_0

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v9}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v0, v7}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v2, Lcom/likpia/timewindow/a/M$e;

    invoke-direct {v2, p0}, Lcom/likpia/timewindow/a/M$e;-><init>(Lcom/likpia/timewindow/a/M;)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 64
    new-instance v0, Lb/e;

    invoke-direct {v0, p0, v1, p1}, Lb/e;-><init>(Lcom/likpia/timewindow/a/M;ZI)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 65
    new-instance p1, Lcom/likpia/timewindow/a/M$f;

    invoke-direct {p1, p0}, Lcom/likpia/timewindow/a/M$f;-><init>(Lcom/likpia/timewindow/a/M;)V

    iput-object p1, p0, Lcom/likpia/timewindow/a/M;->j:Lcom/likpia/timewindow/a/M$f;

    new-instance p1, Landroid/content/IntentFilter;

    const-string v0, "com.likpia.timewindow.ENABLE_FLOAT_SHOW"

    invoke-direct {p1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v0, "com.likpia.timewindow.ENABLE_FLOAT_VIEW"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/likpia/timewindow/a/M;->j:Lcom/likpia/timewindow/a/M$f;

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    sget-object p1, Lcom/likpia/timewindow/A;->g:Lcom/likpia/timewindow/A;

    iget-object p1, p1, Lcom/likpia/timewindow/A;->c:La/a;

    .line 66
    iget-object p1, p1, La/a;->f:Ljava/lang/String;

    .line 67
    invoke-virtual {p0, p1}, Lcom/likpia/timewindow/a/M;->t(Ljava/lang/String;)V

    return-void

    :array_0
    .array-data 4
        0x43520000    # 210.0f
        0x43b40000    # 360.0f
    .end array-data
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 4

    const v0, 0x7f09001a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const v2, 0x7f070001

    invoke-interface {p1, v1, v2, v1, v0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    const v0, 0x7f090049

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f070002

    const/4 v3, 0x2

    invoke-interface {p1, v1, v2, v3, v0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    const/high16 v0, 0x7f090000

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/high16 v2, 0x7f070000

    const/4 v3, 0x3

    invoke-interface {p1, v1, v2, v3, v0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    return v1
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-object v0, p0, Lcom/likpia/timewindow/a/M;->j:Lcom/likpia/timewindow/a/M$f;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/likpia/timewindow/a/M;->j:Lcom/likpia/timewindow/a/M$f;

    :cond_0
    return-void
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const/high16 v0, 0x7f070000

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/likpia/timewindow/a/M;->a()V

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x7f070001

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/likpia/timewindow/a/M;->d()V

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const p2, 0x7f070002

    if-ne p1, p2, :cond_2

    invoke-virtual {p0}, Lcom/likpia/timewindow/a/M;->w()V

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final q(I)V
    .locals 3

    .line 1
    const v0, 0x7f060012

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/likpia/timewindow/ItemView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string p1, "\u7eaf\u8272"

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/likpia/timewindow/ItemView;->setValue(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lcom/likpia/timewindow/A;->f:Ld/g;

    .line 19
    .line 20
    const-string v0, "timeTextColor"

    .line 21
    .line 22
    const/4 v2, -0x1

    .line 23
    invoke-virtual {p1, v0, v2}, Ld/g;->b(Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0, p1, v1}, Lcom/likpia/timewindow/a/M;->k(IZ)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x1

    .line 32
    if-ne p1, v2, :cond_1

    .line 33
    .line 34
    const-string p1, "\u6e10\u53d8"

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/likpia/timewindow/ItemView;->setValue(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ld/a;->c()[I

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, v1, p1}, Lcom/likpia/timewindow/a/M;->l(Z[I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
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
.end method

.method public final s(Ljava/lang/String;)V
    .locals 1

    const v0, 0x7f060015

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/likpia/timewindow/ItemView;

    invoke-virtual {v0, p1}, Lcom/likpia/timewindow/ItemView;->setValue(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 3

    const v0, 0x7f06003b

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final u(II)V
    .locals 7

    .line 1
    sget-object v0, Lcom/likpia/timewindow/A;->g:Lcom/likpia/timewindow/A;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/likpia/timewindow/A;->g(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/likpia/timewindow/a/M;->r:[Ljava/lang/String;

    .line 7
    .line 8
    aget-object p1, v0, p1

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/likpia/timewindow/a/M;->s(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    invoke-static {v4, v5}, Ld/a;->d(J)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Ld/e;->a:[Ljavax/net/ssl/TrustManager;

    .line 21
    .line 22
    sget-object p1, Lcom/likpia/timewindow/A;->e:Ljava/util/Locale;

    .line 23
    .line 24
    invoke-static {p1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x7

    .line 29
    invoke-virtual {p1, v0, p2}, Ljava/util/Calendar;->set(II)V

    .line 30
    .line 31
    .line 32
    const/16 p2, 0xb

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p1, p2, v0}, Ljava/util/Calendar;->set(II)V

    .line 36
    .line 37
    .line 38
    const/16 p2, 0xc

    .line 39
    .line 40
    invoke-virtual {p1, p2, v0}, Ljava/util/Calendar;->set(II)V

    .line 41
    .line 42
    .line 43
    const/16 p2, 0xd

    .line 44
    .line 45
    invoke-virtual {p1, p2, v0}, Ljava/util/Calendar;->set(II)V

    .line 46
    .line 47
    .line 48
    const/16 p2, 0xe

    .line 49
    .line 50
    invoke-virtual {p1, p2, v0}, Ljava/util/Calendar;->set(II)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    sub-long/2addr v0, v2

    .line 66
    const-wide/16 v2, 0x0

    .line 67
    .line 68
    cmp-long p2, v0, v2

    .line 69
    .line 70
    if-lez p2, :cond_0

    .line 71
    .line 72
    const-wide/32 v0, 0x240c8400

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide p1

    .line 79
    add-long/2addr p1, v0

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide p1

    .line 85
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    sub-long v2, p1, v0

    .line 90
    .line 91
    invoke-static {v2, v3}, Ld/a;->e(J)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lcom/likpia/timewindow/A;->g:Lcom/likpia/timewindow/A;

    .line 95
    .line 96
    iget-object v0, p1, Lcom/likpia/timewindow/A;->c:La/a;

    .line 97
    .line 98
    const/4 v1, 0x1

    .line 99
    const/4 v6, 0x0

    .line 100
    invoke-virtual/range {v0 .. v6}, La/a;->h(ZJJZ)V

    .line 101
    .line 102
    .line 103
    return-void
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
.end method

.method public final v(I)V
    .locals 1

    const/4 v0, -0x2

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/likpia/timewindow/a/M;->n:Lcom/likpia/timewindow/ItemView;

    const v0, 0x7f090006

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/likpia/timewindow/ItemView;->setValue(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/likpia/timewindow/a/M;->n:Lcom/likpia/timewindow/ItemView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/likpia/timewindow/ItemView;->setValue(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public final w()V
    .locals 7

    const v0, 0x7f090049

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f090048

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/likpia/timewindow/a/M$h;

    invoke-direct {v5, p0}, Lcom/likpia/timewindow/a/M$h;-><init>(Lcom/likpia/timewindow/a/M;)V

    const v0, 0x7f090016

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Ld/e;->j(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld/e$d;Ljava/lang/String;)V

    return-void
.end method

.method public final x(Landroid/widget/TextView;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lcom/likpia/timewindow/a/M;->u:[I

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    array-length v3, v2

    .line 24
    if-lt v0, v3, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v1, v0

    .line 28
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    aget v3, v2, v1

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const v3, 0x7f09004d

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    aget p1, v2, v1

    .line 63
    .line 64
    iget-object v0, p0, Lcom/likpia/timewindow/a/M;->v:Lcom/likpia/timewindow/a/M$m0;

    .line 65
    .line 66
    iput p1, v0, Lcom/likpia/timewindow/a/M$m0;->a:I

    .line 67
    .line 68
    return-void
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
.end method

.method public final y(Landroid/view/ViewGroup;[I)V
    .locals 4

    const v0, 0x7f060007

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    array-length v1, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget v3, p2, v2

    invoke-virtual {p0, p1, v3}, Lcom/likpia/timewindow/a/M;->f(Landroid/view/ViewGroup;I)Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final z(I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x7f010000

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    aget-object v0, v0, p1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/likpia/timewindow/a/M;->i:Lcom/likpia/timewindow/ItemView;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-lez p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    iget-object v1, v1, Lcom/likpia/timewindow/ItemView;->e:Landroid/widget/ImageView;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v2, 0x8

    .line 27
    .line 28
    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    sget-wide v1, Lcom/likpia/timewindow/A;->h:J

    .line 34
    .line 35
    const-string p1, "ms)"

    .line 36
    .line 37
    const-wide/16 v3, 0x0

    .line 38
    .line 39
    cmp-long v5, v1, v3

    .line 40
    .line 41
    if-lez v5, :cond_2

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v2, "(+"

    .line 46
    .line 47
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_2
    sget-wide v2, Lcom/likpia/timewindow/A;->h:J

    .line 51
    .line 52
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    goto :goto_3

    .line 63
    :cond_2
    cmp-long v5, v1, v3

    .line 64
    .line 65
    if-gez v5, :cond_3

    .line 66
    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v2, "("

    .line 70
    .line 71
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    const-string p1, ""

    .line 76
    .line 77
    :goto_3
    iget-object v1, p0, Lcom/likpia/timewindow/a/M;->i:Lcom/likpia/timewindow/ItemView;

    .line 78
    .line 79
    new-instance v2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v1, p1}, Lcom/likpia/timewindow/ItemView;->setSubtitle(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    return-void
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
.end method
