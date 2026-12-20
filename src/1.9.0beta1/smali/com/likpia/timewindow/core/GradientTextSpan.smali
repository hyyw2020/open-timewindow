.class public final Lcom/likpia/timewindow/core/GradientTextSpan;
.super Landroid/text/style/ReplacementSpan;
.source "SourceFile"


# instance fields
.field public final a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput p1, p0, Lcom/likpia/timewindow/core/GradientTextSpan;->a:F

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0

    const-string p7, "canvas"

    invoke-static {p1, p7}, Lcom/likpia/timewindow/base/Utils;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p7, "text"

    invoke-static {p2, p7}, Lcom/likpia/timewindow/base/Utils;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p7, "paint"

    invoke-static {p9, p7}, Lcom/likpia/timewindow/base/Utils;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p3, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p2

    .line 1
    new-instance p3, Landroid/text/TextPaint;

    invoke-direct {p3, p9}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iget p4, p0, Lcom/likpia/timewindow/core/GradientTextSpan;->a:F

    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 2
    invoke-virtual {p3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p4

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const/high16 p7, 0x40400000    # 3.0f

    add-float/2addr p5, p7

    sub-int/2addr p8, p6

    div-int/lit8 p8, p8, 0x2

    iget p6, p4, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget p4, p4, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int p4, p6, p4

    div-int/lit8 p4, p4, 0x2

    add-int/2addr p4, p8

    sub-int/2addr p4, p6

    int-to-float p4, p4

    invoke-virtual {p1, p2, p5, p4, p3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    const-string p5, "paint"

    invoke-static {p1, p5}, Lcom/likpia/timewindow/base/Utils;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "text"

    invoke-static {p2, p5}, Lcom/likpia/timewindow/base/Utils;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p3, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p2

    .line 1
    new-instance p3, Landroid/text/TextPaint;

    invoke-direct {p3, p1}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iget p1, p0, Lcom/likpia/timewindow/core/GradientTextSpan;->a:F

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 2
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    float-to-int p1, p1

    add-int/lit8 p1, p1, 0x6

    return p1
.end method
