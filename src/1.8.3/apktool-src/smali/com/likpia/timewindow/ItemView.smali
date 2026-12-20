.class public Lcom/likpia/timewindow/ItemView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/likpia/timewindow/ItemView$b;
    }
.end annotation


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/Switch;

.field public c:Landroid/view/View;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/ImageView;

.field public f:Landroid/widget/TextView;

.field public g:Lcom/likpia/timewindow/ItemView$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, La/g;->a:[I

    .line 9
    .line 10
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    new-instance v1, Landroid/util/TypedValue;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const v3, 0x101030e

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-virtual {v2, v3, v1, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 28
    .line 29
    .line 30
    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    .line 31
    .line 32
    new-array v5, v4, [I

    .line 33
    .line 34
    aput v3, v5, v0

    .line 35
    .line 36
    invoke-virtual {v2, v1, v5}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Landroid/widget/LinearLayout;

    .line 48
    .line 49
    invoke-direct {v2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 53
    .line 54
    .line 55
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 56
    .line 57
    const/4 v5, -0x2

    .line 58
    invoke-direct {v3, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-direct {v3, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    iput-object v3, p0, Lcom/likpia/timewindow/ItemView;->f:Landroid/widget/TextView;

    .line 70
    .line 71
    const/high16 v6, 0x41800000    # 16.0f

    .line 72
    .line 73
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Lcom/likpia/timewindow/ItemView;->f:Landroid/widget/TextView;

    .line 77
    .line 78
    const/high16 v6, -0x1000000

    .line 79
    .line 80
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 81
    .line 82
    .line 83
    new-instance v3, Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-direct {v3, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    iput-object v3, p0, Lcom/likpia/timewindow/ItemView;->d:Landroid/widget/TextView;

    .line 89
    .line 90
    const v6, -0x777778

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 94
    .line 95
    .line 96
    iget-object v3, p0, Lcom/likpia/timewindow/ItemView;->d:Landroid/widget/TextView;

    .line 97
    .line 98
    const/high16 v7, 0x41600000    # 14.0f

    .line 99
    .line 100
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 101
    .line 102
    .line 103
    iget-object v3, p0, Lcom/likpia/timewindow/ItemView;->f:Landroid/widget/TextView;

    .line 104
    .line 105
    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    const/4 v3, 0x2

    .line 113
    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    iget-object v9, p0, Lcom/likpia/timewindow/ItemView;->d:Landroid/widget/TextView;

    .line 122
    .line 123
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    iget-object v8, p0, Lcom/likpia/timewindow/ItemView;->f:Landroid/widget/TextView;

    .line 127
    .line 128
    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    iget-object v8, p0, Lcom/likpia/timewindow/ItemView;->d:Landroid/widget/TextView;

    .line 132
    .line 133
    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 137
    .line 138
    .line 139
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 140
    .line 141
    invoke-direct {v2, v0, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 142
    .line 143
    .line 144
    const/high16 v5, 0x3f800000    # 1.0f

    .line 145
    .line 146
    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 147
    .line 148
    const/16 v5, 0x10

    .line 149
    .line 150
    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 151
    .line 152
    const v5, 0x800005

    .line 153
    .line 154
    .line 155
    if-nez v7, :cond_0

    .line 156
    .line 157
    new-instance v0, Landroid/widget/TextView;

    .line 158
    .line 159
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 160
    .line 161
    .line 162
    iput-object v0, p0, Lcom/likpia/timewindow/ItemView;->a:Landroid/widget/TextView;

    .line 163
    .line 164
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lcom/likpia/timewindow/ItemView;->a:Landroid/widget/TextView;

    .line 168
    .line 169
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/likpia/timewindow/ItemView;->a:Landroid/widget/TextView;

    .line 173
    .line 174
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lcom/likpia/timewindow/ItemView;->a:Landroid/widget/TextView;

    .line 178
    .line 179
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_0
    if-ne v7, v4, :cond_1

    .line 185
    .line 186
    new-instance v0, Landroid/widget/Switch;

    .line 187
    .line 188
    invoke-direct {v0, p1}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    .line 189
    .line 190
    .line 191
    iput-object v0, p0, Lcom/likpia/timewindow/ItemView;->b:Landroid/widget/Switch;

    .line 192
    .line 193
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 194
    .line 195
    .line 196
    new-instance p1, La/e;

    .line 197
    .line 198
    invoke-direct {p1, p0}, La/e;-><init>(Lcom/likpia/timewindow/ItemView;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_1
    if-ne v7, v3, :cond_2

    .line 207
    .line 208
    new-instance v0, Landroid/widget/FrameLayout;

    .line 209
    .line 210
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 211
    .line 212
    .line 213
    new-instance v1, Landroid/view/View;

    .line 214
    .line 215
    invoke-direct {v1, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 216
    .line 217
    .line 218
    const/high16 v3, 0x7f050000

    .line 219
    .line 220
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 221
    .line 222
    .line 223
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 224
    .line 225
    const/high16 v4, 0x41a00000    # 20.0f

    .line 226
    .line 227
    invoke-virtual {p0, v4}, Lcom/likpia/timewindow/ItemView;->a(F)I

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    invoke-virtual {p0, v4}, Lcom/likpia/timewindow/ItemView;->a(F)I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    invoke-direct {v3, v6, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 236
    .line 237
    .line 238
    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 239
    .line 240
    new-instance v4, Landroid/view/View;

    .line 241
    .line 242
    invoke-direct {v4, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 243
    .line 244
    .line 245
    iput-object v4, p0, Lcom/likpia/timewindow/ItemView;->c:Landroid/view/View;

    .line 246
    .line 247
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 248
    .line 249
    .line 250
    iget-object p1, p0, Lcom/likpia/timewindow/ItemView;->c:Landroid/view/View;

    .line 251
    .line 252
    invoke-virtual {v0, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 256
    .line 257
    .line 258
    goto :goto_0

    .line 259
    :cond_2
    const/4 v3, 0x3

    .line 260
    if-ne v7, v3, :cond_3

    .line 261
    .line 262
    new-instance v3, Landroid/widget/FrameLayout;

    .line 263
    .line 264
    invoke-direct {v3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 268
    .line 269
    .line 270
    new-instance v2, Landroid/widget/ImageView;

    .line 271
    .line 272
    invoke-direct {v2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 273
    .line 274
    .line 275
    iput-object v2, p0, Lcom/likpia/timewindow/ItemView;->e:Landroid/widget/ImageView;

    .line 276
    .line 277
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 278
    .line 279
    .line 280
    iget-object p1, p0, Lcom/likpia/timewindow/ItemView;->e:Landroid/widget/ImageView;

    .line 281
    .line 282
    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 287
    .line 288
    .line 289
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 290
    .line 291
    const/high16 v0, 0x42200000    # 40.0f

    .line 292
    .line 293
    invoke-virtual {p0, v0}, Lcom/likpia/timewindow/ItemView;->a(F)I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    invoke-virtual {p0, v0}, Lcom/likpia/timewindow/ItemView;->a(F)I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    invoke-direct {p1, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 302
    .line 303
    .line 304
    iput v5, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 305
    .line 306
    iget-object v0, p0, Lcom/likpia/timewindow/ItemView;->e:Landroid/widget/ImageView;

    .line 307
    .line 308
    const/high16 v1, 0x41200000    # 10.0f

    .line 309
    .line 310
    invoke-virtual {p0, v1}, Lcom/likpia/timewindow/ItemView;->a(F)I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    invoke-virtual {p0, v1}, Lcom/likpia/timewindow/ItemView;->a(F)I

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    invoke-virtual {p0, v1}, Lcom/likpia/timewindow/ItemView;->a(F)I

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    invoke-virtual {p0, v1}, Lcom/likpia/timewindow/ItemView;->a(F)I

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    invoke-virtual {v0, v2, v4, v5, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 327
    .line 328
    .line 329
    iget-object v0, p0, Lcom/likpia/timewindow/ItemView;->e:Landroid/widget/ImageView;

    .line 330
    .line 331
    invoke-virtual {v3, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 332
    .line 333
    .line 334
    :cond_3
    :goto_0
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 335
    .line 336
    .line 337
    return-void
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


# virtual methods
.method public final a(F)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float p1, p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public getIconIv()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/likpia/timewindow/ItemView;->e:Landroid/widget/ImageView;

    return-object v0
.end method

.method public getSubtitleView()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/likpia/timewindow/ItemView;->d:Landroid/widget/TextView;

    return-object v0
.end method

.method public getTitleTv()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/likpia/timewindow/ItemView;->f:Landroid/widget/TextView;

    return-object v0
.end method

.method public setCheckListener(Lcom/likpia/timewindow/ItemView$b;)V
    .locals 1

    iput-object p1, p0, Lcom/likpia/timewindow/ItemView;->g:Lcom/likpia/timewindow/ItemView$b;

    iget-object p1, p0, Lcom/likpia/timewindow/ItemView;->b:Landroid/widget/Switch;

    new-instance v0, Lcom/likpia/timewindow/ItemView$a;

    invoke-direct {v0, p0}, Lcom/likpia/timewindow/ItemView$a;-><init>(Lcom/likpia/timewindow/ItemView;)V

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method public setChecked(Z)V
    .locals 1

    iget-object v0, p0, Lcom/likpia/timewindow/ItemView;->b:Landroid/widget/Switch;

    invoke-virtual {v0, p1}, Landroid/widget/Switch;->setChecked(Z)V

    return-void
.end method

.method public setColorDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/likpia/timewindow/ItemView;->c:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setIcon(I)V
    .locals 1

    iget-object v0, p0, Lcom/likpia/timewindow/ItemView;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public setSubtitle(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/likpia/timewindow/ItemView;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setValue(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lcom/likpia/timewindow/ItemView;->a:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
