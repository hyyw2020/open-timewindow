.class public abstract synthetic Lcom/likpia/timewindow/core/PaintFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(Landroid/graphics/Paint;)V
    .locals 6

    .line 1
    const/high16 v1, 0x40400000    # 3.0f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide v4, 0x88000000L

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Paint;->setShadowLayer(FFFJ)V

    return-void
.end method
