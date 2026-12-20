.class public final Lcom/likpia/timewindow/a/M$m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/likpia/timewindow/a/M;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "m0"
.end annotation


# instance fields
.field public a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/likpia/timewindow/a/M$m0;->a:I

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f060044

    .line 6
    .line 7
    .line 8
    const v2, 0x7f090047

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-ne v0, v1, :cond_3

    .line 13
    .line 14
    sget-object p1, Lcom/likpia/timewindow/A;->g:Lcom/likpia/timewindow/A;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/likpia/timewindow/A;->c:La/a;

    .line 17
    .line 18
    iget v1, p0, Lcom/likpia/timewindow/a/M$m0;->a:I

    .line 19
    .line 20
    iget-object v4, v0, La/a;->s:Landroid/view/View;

    .line 21
    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_0
    iget-boolean v5, v0, La/a;->c:Z

    .line 27
    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1, v3}, La/g;->a(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_1
    iget-object p1, v0, La/a;->b:Landroid/view/WindowManager$LayoutParams;

    .line 40
    .line 41
    iget v2, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 42
    .line 43
    sub-int/2addr v2, v1

    .line 44
    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 45
    .line 46
    if-gez v2, :cond_2

    .line 47
    .line 48
    iput v3, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 49
    .line 50
    :cond_2
    sget-object v1, La/a;->v:Landroid/view/WindowManager;

    .line 51
    .line 52
    invoke-interface {v1, v4, p1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, v0, La/a;->b:Landroid/view/WindowManager$LayoutParams;

    .line 56
    .line 57
    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 58
    .line 59
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 60
    .line 61
    invoke-static {v0, p1}, La/a;->b(II)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const v1, 0x7f060045

    .line 71
    .line 72
    .line 73
    if-ne v0, v1, :cond_7

    .line 74
    .line 75
    sget-object p1, Lcom/likpia/timewindow/A;->g:Lcom/likpia/timewindow/A;

    .line 76
    .line 77
    iget-object v0, p1, Lcom/likpia/timewindow/A;->c:La/a;

    .line 78
    .line 79
    iget v1, p0, Lcom/likpia/timewindow/a/M$m0;->a:I

    .line 80
    .line 81
    iget-object v4, v0, La/a;->s:Landroid/view/View;

    .line 82
    .line 83
    if-nez v4, :cond_4

    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :cond_4
    iget-boolean v5, v0, La/a;->c:Z

    .line 88
    .line 89
    if-eqz v5, :cond_5

    .line 90
    .line 91
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1, v3}, La/g;->a(Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_0

    .line 99
    .line 100
    :cond_5
    iget-object p1, v0, La/a;->b:Landroid/view/WindowManager$LayoutParams;

    .line 101
    .line 102
    iget v2, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 103
    .line 104
    add-int/2addr v2, v1

    .line 105
    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 106
    .line 107
    sget p1, La/a;->w:I

    .line 108
    .line 109
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    sub-int/2addr p1, v1

    .line 114
    if-le v2, p1, :cond_6

    .line 115
    .line 116
    iget-object p1, v0, La/a;->b:Landroid/view/WindowManager$LayoutParams;

    .line 117
    .line 118
    sget v1, La/a;->w:I

    .line 119
    .line 120
    iget-object v2, v0, La/a;->s:Landroid/view/View;

    .line 121
    .line 122
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    sub-int/2addr v1, v2

    .line 127
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 128
    .line 129
    :cond_6
    sget-object p1, La/a;->v:Landroid/view/WindowManager;

    .line 130
    .line 131
    iget-object v1, v0, La/a;->s:Landroid/view/View;

    .line 132
    .line 133
    iget-object v2, v0, La/a;->b:Landroid/view/WindowManager$LayoutParams;

    .line 134
    .line 135
    invoke-interface {p1, v1, v2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, v0, La/a;->b:Landroid/view/WindowManager$LayoutParams;

    .line 139
    .line 140
    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 141
    .line 142
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 143
    .line 144
    invoke-static {v0, p1}, La/a;->b(II)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    const v1, 0x7f060046

    .line 154
    .line 155
    .line 156
    if-ne v0, v1, :cond_a

    .line 157
    .line 158
    sget-object p1, Lcom/likpia/timewindow/A;->g:Lcom/likpia/timewindow/A;

    .line 159
    .line 160
    iget-object p1, p1, Lcom/likpia/timewindow/A;->c:La/a;

    .line 161
    .line 162
    iget v0, p0, Lcom/likpia/timewindow/a/M$m0;->a:I

    .line 163
    .line 164
    iget-object v1, p1, La/a;->s:Landroid/view/View;

    .line 165
    .line 166
    if-nez v1, :cond_8

    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_8
    iget-object v2, p1, La/a;->b:Landroid/view/WindowManager$LayoutParams;

    .line 171
    .line 172
    iget v4, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 173
    .line 174
    sub-int/2addr v4, v0

    .line 175
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 176
    .line 177
    if-gez v4, :cond_9

    .line 178
    .line 179
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 180
    .line 181
    :cond_9
    sget-object v0, La/a;->v:Landroid/view/WindowManager;

    .line 182
    .line 183
    invoke-interface {v0, v1, v2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p1, La/a;->b:Landroid/view/WindowManager$LayoutParams;

    .line 187
    .line 188
    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 189
    .line 190
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 191
    .line 192
    invoke-static {v0, p1}, La/a;->b(II)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    const v1, 0x7f060043

    .line 202
    .line 203
    .line 204
    if-ne v0, v1, :cond_d

    .line 205
    .line 206
    sget-object p1, Lcom/likpia/timewindow/A;->g:Lcom/likpia/timewindow/A;

    .line 207
    .line 208
    iget-object p1, p1, Lcom/likpia/timewindow/A;->c:La/a;

    .line 209
    .line 210
    iget v0, p0, Lcom/likpia/timewindow/a/M$m0;->a:I

    .line 211
    .line 212
    iget-object v1, p1, La/a;->s:Landroid/view/View;

    .line 213
    .line 214
    if-nez v1, :cond_b

    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :cond_b
    iget-object v2, p1, La/a;->b:Landroid/view/WindowManager$LayoutParams;

    .line 219
    .line 220
    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 221
    .line 222
    add-int/2addr v3, v0

    .line 223
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 224
    .line 225
    sget v0, La/a;->x:I

    .line 226
    .line 227
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    sub-int/2addr v0, v1

    .line 232
    if-le v3, v0, :cond_c

    .line 233
    .line 234
    iget-object v0, p1, La/a;->b:Landroid/view/WindowManager$LayoutParams;

    .line 235
    .line 236
    sget v1, La/a;->x:I

    .line 237
    .line 238
    iget-object v2, p1, La/a;->s:Landroid/view/View;

    .line 239
    .line 240
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    sub-int/2addr v1, v2

    .line 245
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 246
    .line 247
    :cond_c
    sget-object v0, La/a;->v:Landroid/view/WindowManager;

    .line 248
    .line 249
    iget-object v1, p1, La/a;->s:Landroid/view/View;

    .line 250
    .line 251
    iget-object v2, p1, La/a;->b:Landroid/view/WindowManager$LayoutParams;

    .line 252
    .line 253
    invoke-interface {v0, v1, v2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 254
    .line 255
    .line 256
    iget-object p1, p1, La/a;->b:Landroid/view/WindowManager$LayoutParams;

    .line 257
    .line 258
    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 259
    .line 260
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 261
    .line 262
    invoke-static {v0, p1}, La/a;->b(II)V

    .line 263
    .line 264
    .line 265
    goto :goto_0

    .line 266
    :cond_d
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    const v0, 0x7f06003e

    .line 271
    .line 272
    .line 273
    if-ne p1, v0, :cond_10

    .line 274
    .line 275
    sget-object p1, Lcom/likpia/timewindow/A;->g:Lcom/likpia/timewindow/A;

    .line 276
    .line 277
    iget-object p1, p1, Lcom/likpia/timewindow/A;->c:La/a;

    .line 278
    .line 279
    iget-object v0, p1, La/a;->s:Landroid/view/View;

    .line 280
    .line 281
    if-nez v0, :cond_e

    .line 282
    .line 283
    goto :goto_0

    .line 284
    :cond_e
    sget-object v0, La/a;->v:Landroid/view/WindowManager;

    .line 285
    .line 286
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    sget-object v1, La/a;->y:Landroid/util/DisplayMetrics;

    .line 291
    .line 292
    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 293
    .line 294
    .line 295
    sget-object v0, La/a;->y:Landroid/util/DisplayMetrics;

    .line 296
    .line 297
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 298
    .line 299
    sput v0, La/a;->w:I

    .line 300
    .line 301
    sget-object v0, La/a;->v:Landroid/view/WindowManager;

    .line 302
    .line 303
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    sget-object v1, La/a;->y:Landroid/util/DisplayMetrics;

    .line 308
    .line 309
    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 310
    .line 311
    .line 312
    sget-object v0, La/a;->y:Landroid/util/DisplayMetrics;

    .line 313
    .line 314
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 315
    .line 316
    sput v0, La/a;->x:I

    .line 317
    .line 318
    iget-object v0, p1, La/a;->b:Landroid/view/WindowManager$LayoutParams;

    .line 319
    .line 320
    sget v1, La/a;->w:I

    .line 321
    .line 322
    div-int/lit8 v1, v1, 0x2

    .line 323
    .line 324
    iget-object v2, p1, La/a;->s:Landroid/view/View;

    .line 325
    .line 326
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    div-int/lit8 v2, v2, 0x2

    .line 331
    .line 332
    sub-int/2addr v1, v2

    .line 333
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 334
    .line 335
    iget-object v0, p1, La/a;->b:Landroid/view/WindowManager$LayoutParams;

    .line 336
    .line 337
    sget v1, La/a;->x:I

    .line 338
    .line 339
    div-int/lit8 v1, v1, 0x2

    .line 340
    .line 341
    iget-object v2, p1, La/a;->s:Landroid/view/View;

    .line 342
    .line 343
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    div-int/lit8 v2, v2, 0x2

    .line 348
    .line 349
    sub-int/2addr v1, v2

    .line 350
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 351
    .line 352
    iget-boolean v0, p1, La/a;->c:Z

    .line 353
    .line 354
    if-eqz v0, :cond_f

    .line 355
    .line 356
    invoke-virtual {p1}, La/a;->p()V

    .line 357
    .line 358
    .line 359
    goto :goto_0

    .line 360
    :cond_f
    iget-object v0, p1, La/a;->b:Landroid/view/WindowManager$LayoutParams;

    .line 361
    .line 362
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 363
    .line 364
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 365
    .line 366
    invoke-static {v1, v0}, La/a;->b(II)V

    .line 367
    .line 368
    .line 369
    sget-object v0, La/a;->v:Landroid/view/WindowManager;

    .line 370
    .line 371
    iget-object v1, p1, La/a;->s:Landroid/view/View;

    .line 372
    .line 373
    iget-object p1, p1, La/a;->b:Landroid/view/WindowManager$LayoutParams;

    .line 374
    .line 375
    invoke-interface {v0, v1, p1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 376
    .line 377
    .line 378
    :cond_10
    :goto_0
    return-void
.end method
