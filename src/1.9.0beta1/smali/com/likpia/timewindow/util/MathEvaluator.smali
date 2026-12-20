.class public abstract Lcom/likpia/timewindow/util/MathEvaluator;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Stack;

.field public static final b:Ljava/util/Stack;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    sput-object v0, Lcom/likpia/timewindow/util/MathEvaluator;->a:Ljava/util/Stack;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    sput-object v0, Lcom/likpia/timewindow/util/MathEvaluator;->b:Ljava/util/Stack;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/Double;
    .locals 9

    .line 1
    sget-object v0, Lcom/likpia/timewindow/util/MathEvaluator;->a:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    sget-object v1, Lcom/likpia/timewindow/util/MathEvaluator;->b:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_c

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    move-result v5

    const/4 v6, 0x1

    const/16 v7, 0x2e

    if-nez v5, :cond_9

    if-ne v4, v7, :cond_0

    goto/16 :goto_7

    :cond_0
    const/16 v5, 0x28

    if-ne v4, v5, :cond_1

    goto/16 :goto_6

    :cond_1
    const/16 v7, 0x29

    if-ne v4, v7, :cond_4

    :goto_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Character;

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4

    if-eq v4, v5, :cond_3

    :goto_2
    invoke-static {}, Lcom/likpia/timewindow/util/MathEvaluator;->b()V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    goto/16 :goto_9

    :cond_4
    const/16 v5, 0x2b

    if-eq v4, v5, :cond_6

    const/16 v5, 0x2d

    if-eq v4, v5, :cond_6

    const/16 v5, 0x2a

    if-eq v4, v5, :cond_6

    const/16 v5, 0x2f

    if-eq v4, v5, :cond_6

    const/16 v5, 0xd7

    if-eq v4, v5, :cond_6

    const/16 v5, 0xf7

    if-eq v4, v5, :cond_6

    const/16 v5, 0x25

    if-ne v4, v5, :cond_5

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v5, 0x1

    :goto_4
    if-eqz v5, :cond_8

    :goto_5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-static {v4}, Lcom/likpia/timewindow/util/MathEvaluator;->c(C)I

    move-result v5

    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v7

    const-string v8, "peek(...)"

    invoke-static {v7, v8}, Lcom/likpia/timewindow/base/Utils;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/Character;

    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    move-result v7

    invoke-static {v7}, Lcom/likpia/timewindow/util/MathEvaluator;->c(C)I

    move-result v7

    if-gt v5, v7, :cond_7

    invoke-static {}, Lcom/likpia/timewindow/util/MathEvaluator;->b()V

    goto :goto_5

    :cond_7
    :goto_6
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_8
    const/4 p0, 0x0

    return-object p0

    :cond_9
    :goto_7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    :goto_8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v3, v5, :cond_b

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isDigit(C)Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v7, :cond_b

    :cond_a
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_b
    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    add-int/2addr v3, v6

    goto/16 :goto_0

    :cond_c
    :goto_a
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_d

    invoke-static {}, Lcom/likpia/timewindow/util/MathEvaluator;->b()V

    goto :goto_a

    :cond_d
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    # B6 FIX: 用 API1 的 isNaN/isInfinite 判断替代高 API 的有限性判断，
    # 保持"仅非有限结果归零"语义，兼容 minSdk=17。
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_b6_zero

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v2

    if-nez v2, :cond_b6_zero

    goto :cond_b6_fin

    :cond_b6_zero
    const-wide/16 v0, 0x0

    :cond_b6_fin
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static b()V
    .locals 8

    .line 1
    sget-object v0, Lcom/likpia/timewindow/util/MathEvaluator;->a:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    sget-object v3, Lcom/likpia/timewindow/util/MathEvaluator;->b:Ljava/util/Stack;

    invoke-virtual {v3}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Character;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v4

    const/16 v5, 0x2b

    if-ne v4, v5, :cond_1

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v1}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    add-double/2addr v4, v2

    goto/16 :goto_a

    :cond_1
    :goto_0
    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v4

    const/16 v5, 0x2d

    if-ne v4, v5, :cond_3

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v1}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    sub-double v4, v2, v4

    goto/16 :goto_a

    :cond_3
    :goto_1
    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v6

    const/16 v7, 0x2a

    if-ne v6, v7, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v6

    const/16 v7, 0xd7

    if-ne v6, v7, :cond_7

    :goto_3
    const/4 v6, 0x1

    goto :goto_5

    :cond_7
    :goto_4
    const/4 v6, 0x0

    :goto_5
    if-eqz v6, :cond_8

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v1}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    mul-double v4, v4, v2

    goto :goto_a

    :cond_8
    if-nez v3, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v6

    const/16 v7, 0xf7

    if-ne v6, v7, :cond_a

    goto :goto_8

    :cond_a
    :goto_6
    if-nez v3, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v6

    const/16 v7, 0x2f

    if-ne v6, v7, :cond_c

    goto :goto_8

    :cond_c
    :goto_7
    const/4 v4, 0x0

    :goto_8
    if-eqz v4, :cond_d

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v1}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    div-double v4, v2, v4

    goto :goto_a

    :cond_d
    if-nez v3, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3

    const/16 v4, 0x25

    if-ne v3, v4, :cond_f

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v1}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    rem-double v4, v2, v4

    goto :goto_a

    :cond_f
    :goto_9
    const-wide/16 v4, 0x0

    :goto_a
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static c(C)I
    .locals 3

    .line 1
    const/16 v0, 0x2b

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x2d

    if-ne p0, v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    const/16 v0, 0x2a

    if-ne p0, v0, :cond_3

    goto :goto_2

    :cond_3
    const/16 v0, 0x2f

    if-ne p0, v0, :cond_4

    :goto_2
    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    const/16 v0, 0xd7

    if-ne p0, v0, :cond_6

    :goto_4
    const/4 v0, 0x1

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_7

    goto :goto_6

    :cond_7
    const/16 v0, 0xf7

    if-ne p0, v0, :cond_8

    :goto_6
    const/4 v0, 0x1

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_9

    goto :goto_8

    :cond_9
    const/16 v0, 0x25

    if-ne p0, v0, :cond_a

    :goto_8
    const/4 v1, 0x1

    :cond_a
    if-eqz v1, :cond_b

    const/4 p0, 0x2

    return p0

    :cond_b
    const/4 p0, -0x1

    return p0
.end method
