.class public final synthetic Lcom/likpia/timewindow/util/ExportConfigClickListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Landroid/widget/EditText;


# direct methods
.method public synthetic constructor <init>(Lcom/likpia/timewindow/dialog/WindowOtherPanelCompat;Landroid/app/AlertDialog;Landroid/widget/EditText;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/likpia/timewindow/util/ExportConfigClickListener;->a:I

    iput-object p1, p0, Lcom/likpia/timewindow/util/ExportConfigClickListener;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/likpia/timewindow/util/ExportConfigClickListener;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/likpia/timewindow/util/ExportConfigClickListener;->d:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/likpia/timewindow/ui/MainActivity;Landroid/widget/EditText;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lcom/likpia/timewindow/util/ExportConfigClickListener;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/likpia/timewindow/util/ExportConfigClickListener;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/likpia/timewindow/util/ExportConfigClickListener;->d:Landroid/widget/EditText;

    iput-object p3, p0, Lcom/likpia/timewindow/util/ExportConfigClickListener;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    iget p1, p0, Lcom/likpia/timewindow/util/ExportConfigClickListener;->a:I

    .line 2
    .line 3
    const-string v0, "inputContent"

    .line 4
    .line 5
    const-string v1, "getString(...)"

    .line 6
    .line 7
    const-string v2, "format(...)"

    .line 8
    .line 9
    const-string v3, "$inputDialogListener"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v5, p0, Lcom/likpia/timewindow/util/ExportConfigClickListener;->d:Landroid/widget/EditText;

    .line 13
    .line 14
    iget-object v6, p0, Lcom/likpia/timewindow/util/ExportConfigClickListener;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v7, p0, Lcom/likpia/timewindow/util/ExportConfigClickListener;->b:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    const/4 v9, 0x0

    .line 20
    packed-switch p1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    goto/16 :goto_b

    .line 24
    .line 25
    :pswitch_0
    check-cast v7, Lcom/likpia/timewindow/base/Utils;

    .line 26
    .line 27
    check-cast v6, Landroid/app/AlertDialog;

    .line 28
    .line 29
    invoke-static {v7, v3}, Lcom/likpia/timewindow/base/Utils;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v6}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast v7, Lcom/likpia/timewindow/dialog/WindowOtherPanelCompat;

    .line 44
    .line 45
    iget v3, v7, Lcom/likpia/timewindow/dialog/WindowOtherPanelCompat;->i:I

    .line 46
    .line 47
    packed-switch v3, :pswitch_data_1

    .line 48
    .line 49
    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :pswitch_1
    invoke-static {p1, v0}, Lcom/likpia/timewindow/base/Utils;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :try_start_0
    sget-object p1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 56
    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    const-string v0, "clipboard"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-object p1, v4

    .line 67
    :goto_0
    const-string v0, "null cannot be cast to non-null type android.content.ClipboardManager"

    .line 68
    .line 69
    invoke-static {p1, v0}, Lcom/likpia/timewindow/base/Utils;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    check-cast p1, Landroid/content/ClipboardManager;

    .line 73
    .line 74
    sget-object v0, Lcom/likpia/timewindow/util/BackupUtils;->a:Lcom/likpia/timewindow/util/BackupUtils;

    .line 75
    .line 76
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v0, v0, Lcom/likpia/timewindow/util/Prefs;->a:Landroid/content/SharedPreferences;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/likpia/timewindow/util/BackupUtils;->b(Landroid/content/SharedPreferences;)Lorg/json/JSONArray;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string v3, "toString(...)"

    .line 91
    .line 92
    invoke-static {v0, v3}, Lcom/likpia/timewindow/base/Utils;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    const/16 v5, 0x13

    .line 98
    .line 99
    const-string v8, "getBytes(...)"

    .line 100
    .line 101
    if-lt v3, v5, :cond_1

    .line 102
    .line 103
    :try_start_1
    invoke-static {}, Lcom/likpia/timewindow/util/Paths;->b()Ljava/nio/charset/Charset;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const-string v5, "UTF_8"

    .line 108
    .line 109
    invoke-static {v3, v5}, Lcom/likpia/timewindow/base/Utils;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0, v8}, Lcom/likpia/timewindow/base/Utils;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    const-string v3, "utf-8"

    .line 121
    .line 122
    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    const-string v5, "forName(...)"

    .line 127
    .line 128
    invoke-static {v3, v5}, Lcom/likpia/timewindow/base/Utils;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0, v8}, Lcom/likpia/timewindow/base/Utils;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :goto_1
    const-string v3, "label"

    .line 139
    .line 140
    const/16 v5, 0xa

    .line 141
    .line 142
    invoke-static {v0, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v3, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {p1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v6}, Landroid/content/DialogInterface;->dismiss()V

    .line 154
    .line 155
    .line 156
    iget-object p1, v7, Lcom/likpia/timewindow/dialog/WindowOtherPanelCompat;->j:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p1, Lcom/likpia/timewindow/ui/MainActivity;

    .line 159
    .line 160
    const v0, 0x7f090017

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {p1, v1}, Lcom/likpia/timewindow/base/Utils;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    new-array v0, v9, [Ljava/lang/Object;

    .line 171
    .line 172
    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    array-length v1, v0

    .line 177
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-static {p1, v2}, Lcom/likpia/timewindow/base/Utils;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    sget-object v0, Lcom/likpia/timewindow/base/Utils;->g:Landroid/widget/Toast;

    .line 189
    .line 190
    if-eqz v0, :cond_2

    .line 191
    .line 192
    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    .line 193
    .line 194
    .line 195
    :cond_2
    sput-object v4, Lcom/likpia/timewindow/base/Utils;->g:Landroid/widget/Toast;

    .line 196
    .line 197
    sget-object v0, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 198
    .line 199
    invoke-static {v0}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v0, p1, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    sput-object p1, Lcom/likpia/timewindow/base/Utils;->g:Landroid/widget/Toast;

    .line 207
    .line 208
    if-eqz p1, :cond_5

    .line 209
    .line 210
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :catch_0
    move-exception p1

    .line 215
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    if-nez p1, :cond_3

    .line 220
    .line 221
    const-string p1, ""

    .line 222
    .line 223
    :cond_3
    new-array v0, v9, [Ljava/lang/Object;

    .line 224
    .line 225
    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    array-length v1, v0

    .line 230
    invoke-static {v0, v1, p1, v2}, Lcom/likpia/timewindow/core/ArrayUtils;->a([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    sget-object v0, Lcom/likpia/timewindow/base/Utils;->g:Landroid/widget/Toast;

    .line 235
    .line 236
    if-eqz v0, :cond_4

    .line 237
    .line 238
    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    .line 239
    .line 240
    .line 241
    :cond_4
    sput-object v4, Lcom/likpia/timewindow/base/Utils;->g:Landroid/widget/Toast;

    .line 242
    .line 243
    sget-object v0, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 244
    .line 245
    invoke-static {v0}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v0, p1, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    sput-object p1, Lcom/likpia/timewindow/base/Utils;->g:Landroid/widget/Toast;

    .line 253
    .line 254
    if-eqz p1, :cond_5

    .line 255
    .line 256
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :goto_2
    invoke-static {p1, v0}, Lcom/likpia/timewindow/base/Utils;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :cond_5
    :goto_3
    return-void

    .line 264
    :pswitch_2
    check-cast v7, Lcom/likpia/timewindow/base/Utils;

    .line 265
    .line 266
    check-cast v6, Landroid/app/AlertDialog;

    .line 267
    .line 268
    invoke-static {v7, v3}, Lcom/likpia/timewindow/base/Utils;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v6}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    check-cast v7, Lcom/likpia/timewindow/dialog/WindowOtherPanelCompat;

    .line 283
    .line 284
    iget v3, v7, Lcom/likpia/timewindow/dialog/WindowOtherPanelCompat;->i:I

    .line 285
    .line 286
    iget-object v5, v7, Lcom/likpia/timewindow/dialog/WindowOtherPanelCompat;->j:Ljava/lang/Object;

    .line 287
    .line 288
    packed-switch v3, :pswitch_data_2

    .line 289
    .line 290
    .line 291
    goto/16 :goto_9

    .line 292
    .line 293
    :pswitch_3
    const-string v0, "inputFromUser"

    .line 294
    .line 295
    invoke-static {p1, v0}, Lcom/likpia/timewindow/base/Utils;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    sub-int/2addr v0, v8

    .line 303
    const/4 v3, 0x0

    .line 304
    const/4 v7, 0x0

    .line 305
    :goto_4
    if-gt v3, v0, :cond_d

    .line 306
    .line 307
    if-nez v7, :cond_6

    .line 308
    .line 309
    move v10, v3

    .line 310
    goto :goto_5

    .line 311
    :cond_6
    move v10, v0

    .line 312
    :goto_5
    invoke-virtual {p1, v10}, Ljava/lang/String;->charAt(I)C

    .line 313
    .line 314
    .line 315
    move-result v10

    .line 316
    const/16 v11, 0x20

    .line 317
    .line 318
    if-ge v10, v11, :cond_7

    .line 319
    .line 320
    const/4 v10, -0x1

    .line 321
    goto :goto_6

    .line 322
    :cond_7
    if-ne v10, v11, :cond_8

    .line 323
    .line 324
    const/4 v10, 0x0

    .line 325
    goto :goto_6

    .line 326
    :cond_8
    const/4 v10, 0x1

    .line 327
    :goto_6
    if-gtz v10, :cond_9

    .line 328
    .line 329
    const/4 v10, 0x1

    .line 330
    goto :goto_7

    .line 331
    :cond_9
    const/4 v10, 0x0

    .line 332
    :goto_7
    if-nez v7, :cond_b

    .line 333
    .line 334
    if-nez v10, :cond_a

    .line 335
    .line 336
    const/4 v7, 0x1

    .line 337
    goto :goto_4

    .line 338
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_b
    if-nez v10, :cond_c

    .line 342
    .line 343
    goto :goto_8

    .line 344
    :cond_c
    add-int/lit8 v0, v0, -0x1

    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_d
    :goto_8
    add-int/2addr v0, v8

    .line 348
    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    const-string v0, "#"

    .line 357
    .line 358
    invoke-static {p1, v0}, Lkotlinstdlib/text/TextUtils;->G(Ljava/lang/String;Ljava/lang/String;)Z

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    if-nez v3, :cond_e

    .line 363
    .line 364
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    :cond_e
    :try_start_2
    move-object v0, v5

    .line 369
    check-cast v0, Lcom/likpia/timewindow/dialog/ColorPickerDialog;

    .line 370
    .line 371
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 372
    .line 373
    .line 374
    move-result p1

    .line 375
    invoke-virtual {v0, p1}, Lcom/likpia/timewindow/dialog/ColorPickerDialog;->e(I)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v6}, Landroid/content/DialogInterface;->dismiss()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 379
    .line 380
    .line 381
    goto/16 :goto_a

    .line 382
    .line 383
    :catch_1
    nop

    .line 384
    check-cast v5, Lcom/likpia/timewindow/dialog/ColorPickerDialog;

    .line 385
    .line 386
    iget-object p1, v5, Lcom/likpia/timewindow/dialog/ColorPickerDialog;->a:Landroid/app/Activity;

    .line 387
    .line 388
    const v0, 0x7f090048

    .line 389
    .line 390
    .line 391
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    invoke-static {p1, v1}, Lcom/likpia/timewindow/base/Utils;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    new-array v0, v9, [Ljava/lang/Object;

    .line 399
    .line 400
    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    array-length v1, v0

    .line 405
    invoke-static {v0, v1, p1, v2}, Lcom/likpia/timewindow/core/ArrayUtils;->a([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    sget-object v0, Lcom/likpia/timewindow/base/Utils;->g:Landroid/widget/Toast;

    .line 410
    .line 411
    if-eqz v0, :cond_f

    .line 412
    .line 413
    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    .line 414
    .line 415
    .line 416
    :cond_f
    sput-object v4, Lcom/likpia/timewindow/base/Utils;->g:Landroid/widget/Toast;

    .line 417
    .line 418
    sget-object v0, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 419
    .line 420
    invoke-static {v0}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v0, p1, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    sput-object p1, Lcom/likpia/timewindow/base/Utils;->g:Landroid/widget/Toast;

    .line 428
    .line 429
    if-eqz p1, :cond_15

    .line 430
    .line 431
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 432
    .line 433
    .line 434
    goto/16 :goto_a

    .line 435
    .line 436
    :goto_9
    invoke-static {p1, v0}, Lcom/likpia/timewindow/base/Utils;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    :try_start_3
    sget-object v0, Lcom/likpia/timewindow/util/BackupUtils;->a:Lcom/likpia/timewindow/util/BackupUtils;

    .line 440
    .line 441
    invoke-static {p1}, Lcom/likpia/timewindow/util/BackupUtils;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-eqz v0, :cond_11

    .line 450
    .line 451
    check-cast v5, Lcom/likpia/timewindow/ui/MainActivity;

    .line 452
    .line 453
    const p1, 0x7f090037

    .line 454
    .line 455
    .line 456
    invoke-virtual {v5, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    invoke-static {p1, v1}, Lcom/likpia/timewindow/base/Utils;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    new-array v0, v9, [Ljava/lang/Object;

    .line 464
    .line 465
    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    array-length v1, v0

    .line 470
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    invoke-static {p1, v2}, Lcom/likpia/timewindow/base/Utils;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    sget-object v0, Lcom/likpia/timewindow/base/Utils;->g:Landroid/widget/Toast;

    .line 482
    .line 483
    if-eqz v0, :cond_10

    .line 484
    .line 485
    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    .line 486
    .line 487
    .line 488
    :cond_10
    sput-object v4, Lcom/likpia/timewindow/base/Utils;->g:Landroid/widget/Toast;

    .line 489
    .line 490
    sget-object v0, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 491
    .line 492
    invoke-static {v0}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    invoke-static {v0, p1, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    sput-object p1, Lcom/likpia/timewindow/base/Utils;->g:Landroid/widget/Toast;

    .line 500
    .line 501
    if-eqz p1, :cond_15

    .line 502
    .line 503
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 504
    .line 505
    .line 506
    goto :goto_a

    .line 507
    :cond_11
    invoke-static {p1}, Lcom/likpia/timewindow/util/BackupUtils;->n(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    invoke-static {}, Lcom/likpia/timewindow/util/ConfigKeys;->n()Z

    .line 511
    .line 512
    .line 513
    move-result p1

    .line 514
    if-eqz p1, :cond_13

    .line 515
    .line 516
    sget-object p1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 517
    .line 518
    if-eqz p1, :cond_12

    .line 519
    .line 520
    invoke-virtual {p1, v9, v9, v9}, Lcom/likpia/timewindow/MyApp;->c(ZZZ)V

    .line 521
    .line 522
    .line 523
    :cond_12
    sget-object p1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 524
    .line 525
    if-eqz p1, :cond_13

    .line 526
    .line 527
    invoke-virtual {p1, v8, v9, v9}, Lcom/likpia/timewindow/MyApp;->c(ZZZ)V

    .line 528
    .line 529
    .line 530
    :cond_13
    invoke-interface {v6}, Landroid/content/DialogInterface;->dismiss()V

    .line 531
    .line 532
    .line 533
    move-object p1, v5

    .line 534
    check-cast p1, Lcom/likpia/timewindow/ui/MainActivity;

    .line 535
    .line 536
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 537
    .line 538
    .line 539
    move-result-object p1

    .line 540
    move-object v0, v5

    .line 541
    check-cast v0, Lcom/likpia/timewindow/ui/MainActivity;

    .line 542
    .line 543
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 544
    .line 545
    .line 546
    move-object v0, v5

    .line 547
    check-cast v0, Lcom/likpia/timewindow/ui/MainActivity;

    .line 548
    .line 549
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 550
    .line 551
    .line 552
    check-cast v5, Lcom/likpia/timewindow/ui/MainActivity;

    .line 553
    .line 554
    const/high16 p1, 0x10a0000

    .line 555
    .line 556
    const v0, 0x10a0001

    .line 557
    .line 558
    .line 559
    invoke-virtual {v5, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 560
    .line 561
    .line 562
    goto :goto_a

    .line 563
    :catch_2
    nop

    .line 564
    new-array p1, v9, [Ljava/lang/Object;

    .line 565
    .line 566
    invoke-static {p1, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object p1

    .line 570
    array-length v0, p1

    .line 571
    const-string v1, "\u914d\u7f6e\u5931\u8d25\uff01"

    .line 572
    .line 573
    invoke-static {p1, v0, v1, v2}, Lcom/likpia/timewindow/core/ArrayUtils;->a([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object p1

    .line 577
    sget-object v0, Lcom/likpia/timewindow/base/Utils;->g:Landroid/widget/Toast;

    .line 578
    .line 579
    if-eqz v0, :cond_14

    .line 580
    .line 581
    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    .line 582
    .line 583
    .line 584
    :cond_14
    sput-object v4, Lcom/likpia/timewindow/base/Utils;->g:Landroid/widget/Toast;

    .line 585
    .line 586
    sget-object v0, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 587
    .line 588
    invoke-static {v0}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    invoke-static {v0, p1, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 592
    .line 593
    .line 594
    move-result-object p1

    .line 595
    sput-object p1, Lcom/likpia/timewindow/base/Utils;->g:Landroid/widget/Toast;

    .line 596
    .line 597
    if-eqz p1, :cond_15

    .line 598
    .line 599
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 600
    .line 601
    .line 602
    :cond_15
    :goto_a
    return-void

    .line 603
    :goto_b
    check-cast v7, Lcom/likpia/timewindow/ui/MainActivity;

    .line 604
    .line 605
    check-cast v6, Ljava/lang/String;

    .line 606
    .line 607
    sget-object p1, Lcom/likpia/timewindow/ui/MainActivity;->C:[Lcom/likpia/timewindow/base/Pair;

    .line 608
    .line 609
    const-string p1, "this$0"

    .line 610
    .line 611
    invoke-static {v7, p1}, Lcom/likpia/timewindow/base/Utils;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    const-string p1, "$editText"

    .line 615
    .line 616
    invoke-static {v5, p1}, Lcom/likpia/timewindow/base/Utils;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    const-string p1, "$token"

    .line 620
    .line 621
    invoke-static {v6, p1}, Lcom/likpia/timewindow/base/Utils;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v5}, Landroid/view/View;->isFocused()Z

    .line 625
    .line 626
    .line 627
    move-result p1

    .line 628
    if-nez p1, :cond_16

    .line 629
    .line 630
    invoke-virtual {v5}, Landroid/view/View;->requestFocus()Z

    .line 631
    .line 632
    .line 633
    :cond_16
    invoke-virtual {v5}, Landroid/widget/TextView;->getSelectionStart()I

    .line 634
    .line 635
    .line 636
    move-result p1

    .line 637
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 638
    .line 639
    .line 640
    move-result-object p1

    .line 641
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    if-ltz v0, :cond_17

    .line 646
    .line 647
    const/4 v0, 0x1

    .line 648
    goto :goto_c

    .line 649
    :cond_17
    const/4 v0, 0x0

    .line 650
    :goto_c
    if-eqz v0, :cond_18

    .line 651
    .line 652
    goto :goto_d

    .line 653
    :cond_18
    move-object p1, v4

    .line 654
    :goto_d
    if-eqz p1, :cond_19

    .line 655
    .line 656
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 657
    .line 658
    .line 659
    move-result p1

    .line 660
    goto :goto_e

    .line 661
    :cond_19
    const/4 p1, 0x0

    .line 662
    :goto_e
    invoke-virtual {v5}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 671
    .line 672
    .line 673
    move-result v1

    .line 674
    if-ltz v1, :cond_1a

    .line 675
    .line 676
    goto :goto_f

    .line 677
    :cond_1a
    const/4 v8, 0x0

    .line 678
    :goto_f
    if-eqz v8, :cond_1b

    .line 679
    .line 680
    move-object v4, v0

    .line 681
    :cond_1b
    if-eqz v4, :cond_1c

    .line 682
    .line 683
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 684
    .line 685
    .line 686
    move-result v9

    .line 687
    :cond_1c
    invoke-static {p1, v9}, Ljava/lang/Math;->min(II)I

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    invoke-static {p1, v9}, Ljava/lang/Math;->max(II)I

    .line 692
    .line 693
    .line 694
    move-result p1

    .line 695
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    invoke-interface {v1, v0, p1, v6}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 703
    .line 704
    .line 705
    move-result p1

    .line 706
    add-int/2addr p1, v0

    .line 707
    invoke-virtual {v5, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 708
    .line 709
    .line 710
    return-void

    .line 711
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
    .end packed-switch

    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1
    .end packed-switch

    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_3
    .end packed-switch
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
