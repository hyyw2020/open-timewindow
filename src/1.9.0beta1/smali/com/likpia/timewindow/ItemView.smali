.class public final Lcom/likpia/timewindow/ItemView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# static fields
.field public static final synthetic h:I


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/Switch;

.field public c:Landroid/view/View;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/ImageView;

.field public f:Landroid/widget/TextView;

.field public g:Lcom/likpia/timewindow/core/Callback;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 11

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/likpia/timewindow/base/Utils;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/likpia/timewindow/core/DrawableIds;->a:[I

    .line 14
    .line 15
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string v1, "obtainStyledAttributes(...)"

    .line 20
    .line 21
    invoke-static {p2, v1}, Lcom/likpia/timewindow/base/Utils;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Landroid/util/TypedValue;

    .line 25
    .line 26
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const v4, 0x101030e

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    invoke-virtual {v3, v4, v2, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 38
    .line 39
    .line 40
    iget v2, v2, Landroid/util/TypedValue;->resourceId:I

    .line 41
    .line 42
    filled-new-array {v4}, [I

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v3, v2, v4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2, v1}, Lcom/likpia/timewindow/base/Utils;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {p0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    new-instance v4, Landroid/widget/LinearLayout;

    .line 61
    .line 62
    invoke-direct {v4, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 66
    .line 67
    .line 68
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 69
    .line 70
    const/4 v7, -0x2

    .line 71
    invoke-direct {v6, v0, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 72
    .line 73
    .line 74
    const/high16 v8, 0x3f800000    # 1.0f

    .line 75
    .line 76
    iput v8, v6, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 77
    .line 78
    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    const v6, 0x1010036

    .line 82
    .line 83
    .line 84
    const v9, 0x1010038

    .line 85
    .line 86
    .line 87
    filled-new-array {v6, v9}, [I

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v3, v6}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {v3, v1}, Lcom/likpia/timewindow/base/Utils;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/high16 v1, -0x1000000

    .line 99
    .line 100
    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    const v6, -0x777778

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v5, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 112
    .line 113
    .line 114
    new-instance v3, Landroid/widget/TextView;

    .line 115
    .line 116
    invoke-direct {v3, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 117
    .line 118
    .line 119
    iput-object v3, p0, Lcom/likpia/timewindow/ItemView;->f:Landroid/widget/TextView;

    .line 120
    .line 121
    const/high16 v9, 0x41800000    # 16.0f

    .line 122
    .line 123
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setTextSize(F)V

    .line 124
    .line 125
    .line 126
    iget-object v3, p0, Lcom/likpia/timewindow/ItemView;->f:Landroid/widget/TextView;

    .line 127
    .line 128
    if-eqz v3, :cond_0

    .line 129
    .line 130
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 131
    .line 132
    .line 133
    :cond_0
    iget-object v1, p0, Lcom/likpia/timewindow/ItemView;->f:Landroid/widget/TextView;

    .line 134
    .line 135
    if-nez v1, :cond_1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_1
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 139
    .line 140
    .line 141
    :goto_0
    iget-object v1, p0, Lcom/likpia/timewindow/ItemView;->f:Landroid/widget/TextView;

    .line 142
    .line 143
    if-nez v1, :cond_2

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 147
    .line 148
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 149
    .line 150
    .line 151
    :goto_1
    new-instance v1, Landroid/widget/TextView;

    .line 152
    .line 153
    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    iput-object v1, p0, Lcom/likpia/timewindow/ItemView;->d:Landroid/widget/TextView;

    .line 157
    .line 158
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lcom/likpia/timewindow/ItemView;->d:Landroid/widget/TextView;

    .line 162
    .line 163
    if-nez v1, :cond_3

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_3
    const/high16 v3, 0x41600000    # 14.0f

    .line 167
    .line 168
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 169
    .line 170
    .line 171
    :goto_2
    iget-object v1, p0, Lcom/likpia/timewindow/ItemView;->f:Landroid/widget/TextView;

    .line 172
    .line 173
    if-nez v1, :cond_4

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_4
    invoke-virtual {p2, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    :goto_3
    const/4 v1, 0x2

    .line 184
    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    iget-object v10, p0, Lcom/likpia/timewindow/ItemView;->d:Landroid/widget/TextView;

    .line 193
    .line 194
    if-nez v10, :cond_5

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_5
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 198
    .line 199
    .line 200
    :goto_4
    iget-object v9, p0, Lcom/likpia/timewindow/ItemView;->f:Landroid/widget/TextView;

    .line 201
    .line 202
    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 203
    .line 204
    .line 205
    iget-object v9, p0, Lcom/likpia/timewindow/ItemView;->d:Landroid/widget/TextView;

    .line 206
    .line 207
    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 211
    .line 212
    .line 213
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 214
    .line 215
    invoke-direct {v4, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 216
    .line 217
    .line 218
    const/16 v9, 0x10

    .line 219
    .line 220
    iput v9, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 221
    .line 222
    const v9, 0x800005

    .line 223
    .line 224
    .line 225
    if-eqz v3, :cond_b

    .line 226
    .line 227
    if-eq v3, v5, :cond_a

    .line 228
    .line 229
    if-eq v3, v1, :cond_9

    .line 230
    .line 231
    const/4 v1, 0x3

    .line 232
    if-eq v3, v1, :cond_6

    .line 233
    .line 234
    goto/16 :goto_9

    .line 235
    .line 236
    :cond_6
    new-instance v1, Landroid/widget/FrameLayout;

    .line 237
    .line 238
    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 242
    .line 243
    .line 244
    new-instance v3, Landroid/widget/ImageView;

    .line 245
    .line 246
    invoke-direct {v3, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 247
    .line 248
    .line 249
    iput-object v3, p0, Lcom/likpia/timewindow/ItemView;->e:Landroid/widget/ImageView;

    .line 250
    .line 251
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 252
    .line 253
    .line 254
    iget-object p1, p0, Lcom/likpia/timewindow/ItemView;->e:Landroid/widget/ImageView;

    .line 255
    .line 256
    if-nez p1, :cond_7

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_7
    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 264
    .line 265
    .line 266
    :goto_5
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 267
    .line 268
    const/high16 v0, 0x42200000    # 40.0f

    .line 269
    .line 270
    invoke-virtual {p0, v0}, Lcom/likpia/timewindow/ItemView;->a(F)I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    invoke-virtual {p0, v0}, Lcom/likpia/timewindow/ItemView;->a(F)I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    invoke-direct {p1, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 279
    .line 280
    .line 281
    iput v9, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 282
    .line 283
    iget-object v0, p0, Lcom/likpia/timewindow/ItemView;->e:Landroid/widget/ImageView;

    .line 284
    .line 285
    if-eqz v0, :cond_8

    .line 286
    .line 287
    const/high16 v2, 0x41200000    # 10.0f

    .line 288
    .line 289
    invoke-virtual {p0, v2}, Lcom/likpia/timewindow/ItemView;->a(F)I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    invoke-virtual {p0, v2}, Lcom/likpia/timewindow/ItemView;->a(F)I

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    invoke-virtual {p0, v2}, Lcom/likpia/timewindow/ItemView;->a(F)I

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    invoke-virtual {p0, v2}, Lcom/likpia/timewindow/ItemView;->a(F)I

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    invoke-virtual {v0, v3, v4, v5, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 306
    .line 307
    .line 308
    :cond_8
    iget-object v0, p0, Lcom/likpia/timewindow/ItemView;->e:Landroid/widget/ImageView;

    .line 309
    .line 310
    invoke-virtual {v1, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 311
    .line 312
    .line 313
    goto/16 :goto_9

    .line 314
    .line 315
    :cond_9
    new-instance v0, Landroid/widget/FrameLayout;

    .line 316
    .line 317
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 318
    .line 319
    .line 320
    new-instance v1, Landroid/view/View;

    .line 321
    .line 322
    invoke-direct {v1, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 323
    .line 324
    .line 325
    const/high16 v2, 0x7f050000

    .line 326
    .line 327
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 328
    .line 329
    .line 330
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 331
    .line 332
    const/high16 v3, 0x41a00000    # 20.0f

    .line 333
    .line 334
    invoke-virtual {p0, v3}, Lcom/likpia/timewindow/ItemView;->a(F)I

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    invoke-virtual {p0, v3}, Lcom/likpia/timewindow/ItemView;->a(F)I

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    invoke-direct {v2, v5, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 343
    .line 344
    .line 345
    iput v9, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 346
    .line 347
    new-instance v3, Landroid/view/View;

    .line 348
    .line 349
    invoke-direct {v3, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 350
    .line 351
    .line 352
    iput-object v3, p0, Lcom/likpia/timewindow/ItemView;->c:Landroid/view/View;

    .line 353
    .line 354
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 355
    .line 356
    .line 357
    iget-object p1, p0, Lcom/likpia/timewindow/ItemView;->c:Landroid/view/View;

    .line 358
    .line 359
    invoke-virtual {v0, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 363
    .line 364
    .line 365
    goto :goto_9

    .line 366
    :cond_a
    new-instance v1, Landroid/widget/Switch;

    .line 367
    .line 368
    invoke-direct {v1, p1}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    .line 369
    .line 370
    .line 371
    iput-object v1, p0, Lcom/likpia/timewindow/ItemView;->b:Landroid/widget/Switch;

    .line 372
    .line 373
    invoke-virtual {p0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 374
    .line 375
    .line 376
    new-instance p1, Lcom/likpia/timewindow/core/DonationClickListener;

    .line 377
    .line 378
    invoke-direct {p1, p0, v0}, Lcom/likpia/timewindow/core/DonationClickListener;-><init>(Landroid/view/KeyEvent$Callback;I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 382
    .line 383
    .line 384
    goto :goto_9

    .line 385
    :cond_b
    new-instance v1, Landroid/widget/TextView;

    .line 386
    .line 387
    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 388
    .line 389
    .line 390
    iput-object v1, p0, Lcom/likpia/timewindow/ItemView;->a:Landroid/widget/TextView;

    .line 391
    .line 392
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 393
    .line 394
    .line 395
    iget-object p1, p0, Lcom/likpia/timewindow/ItemView;->a:Landroid/widget/TextView;

    .line 396
    .line 397
    if-nez p1, :cond_c

    .line 398
    .line 399
    goto :goto_6

    .line 400
    :cond_c
    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 401
    .line 402
    .line 403
    :goto_6
    iget-object p1, p0, Lcom/likpia/timewindow/ItemView;->a:Landroid/widget/TextView;

    .line 404
    .line 405
    if-eqz p1, :cond_d

    .line 406
    .line 407
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 408
    .line 409
    .line 410
    :cond_d
    iget-object p1, p0, Lcom/likpia/timewindow/ItemView;->a:Landroid/widget/TextView;

    .line 411
    .line 412
    if-nez p1, :cond_e

    .line 413
    .line 414
    goto :goto_7

    .line 415
    :cond_e
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 416
    .line 417
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 418
    .line 419
    .line 420
    :goto_7
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 421
    .line 422
    invoke-direct {p1, v0, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 423
    .line 424
    .line 425
    iput v8, p1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 426
    .line 427
    const v0, 0x800015

    .line 428
    .line 429
    .line 430
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 431
    .line 432
    iget-object v0, p0, Lcom/likpia/timewindow/ItemView;->a:Landroid/widget/TextView;

    .line 433
    .line 434
    if-nez v0, :cond_f

    .line 435
    .line 436
    goto :goto_8

    .line 437
    :cond_f
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 438
    .line 439
    .line 440
    :goto_8
    iget-object p1, p0, Lcom/likpia/timewindow/ItemView;->a:Landroid/widget/TextView;

    .line 441
    .line 442
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 443
    .line 444
    .line 445
    :goto_9
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 446
    .line 447
    .line 448
    return-void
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


# virtual methods
.method public final a(F)I
    .locals 1

    .line 1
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

.method public final getIconIv()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/likpia/timewindow/ItemView;->e:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getSubtitleView()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/likpia/timewindow/ItemView;->d:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTitleTv()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/likpia/timewindow/ItemView;->f:Landroid/widget/TextView;

    return-object v0
.end method

.method public final setCheckListener(Lcom/likpia/timewindow/core/Callback;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/likpia/timewindow/ItemView;->g:Lcom/likpia/timewindow/core/Callback;

    iget-object p1, p0, Lcom/likpia/timewindow/ItemView;->b:Landroid/widget/Switch;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/likpia/timewindow/core/SettingsSwitchListener;

    invoke-direct {v0, p0}, Lcom/likpia/timewindow/core/SettingsSwitchListener;-><init>(Lcom/likpia/timewindow/ItemView;)V

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_0
    return-void
.end method

.method public final setChecked(Z)V
    .locals 1

    iget-object v0, p0, Lcom/likpia/timewindow/ItemView;->b:Landroid/widget/Switch;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/Switch;->setChecked(Z)V

    :goto_0
    return-void
.end method

.method public final setColorDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/likpia/timewindow/ItemView;->c:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public final setIcon(I)V
    .locals 1

    iget-object v0, p0, Lcom/likpia/timewindow/ItemView;->e:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method

.method public final setSubtitle(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/likpia/timewindow/ItemView;->d:Landroid/widget/TextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public final setValue(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lcom/likpia/timewindow/ItemView;->a:Landroid/widget/TextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method
