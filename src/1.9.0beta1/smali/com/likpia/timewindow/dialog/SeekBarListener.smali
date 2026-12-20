.class public final Lcom/likpia/timewindow/dialog/SeekBarListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic a:Lcom/likpia/timewindow/dialog/WindowOtherPanel;


# direct methods
.method public constructor <init>(Lcom/likpia/timewindow/dialog/WindowOtherPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/likpia/timewindow/dialog/SeekBarListener;->a:Lcom/likpia/timewindow/dialog/WindowOtherPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 3

    const-string p3, "seekBar"

    invoke-static {p1, p3}, Lcom/likpia/timewindow/base/Utils;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lcom/likpia/timewindow/dialog/SeekBarListener;->a:Lcom/likpia/timewindow/dialog/WindowOtherPanel;

    iget p3, p1, Lcom/likpia/timewindow/dialog/WindowOtherPanel;->b:I

    add-int/2addr p3, p2

    .line 2
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/likpia/timewindow/dialog/WindowOtherPanel;->a(Lcom/likpia/timewindow/dialog/WindowOtherPanel;Ljava/lang/String;)V

    .line 3
    iget-object p3, p1, Lcom/likpia/timewindow/dialog/WindowOtherPanel;->e:Lcom/likpia/timewindow/dialog/DialogBuilder;

    .line 4
    invoke-static {p3}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 5
    iget p1, p1, Lcom/likpia/timewindow/dialog/WindowOtherPanel;->b:I

    add-int/2addr p2, p1

    .line 6
    check-cast p3, Lcom/likpia/timewindow/listener/CallbackImpl;

    iget p1, p3, Lcom/likpia/timewindow/listener/CallbackImpl;->a:I

    const/4 v0, 0x1

    iget-object p3, p3, Lcom/likpia/timewindow/listener/CallbackImpl;->b:Lcom/likpia/timewindow/ui/MainActivity;

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    .line 7
    :pswitch_0
    sget-object p1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 8
    invoke-static {p1}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 9
    iget-object p1, p1, Lcom/likpia/timewindow/MyApp;->c:Lcom/likpia/timewindow/core/FloatWindow;

    .line 10
    invoke-static {p1}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 11
    iget-object v1, p1, Lcom/likpia/timewindow/core/FloatWindow;->r:Landroid/view/View;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lcom/likpia/timewindow/core/FloatWindow;->h:Lcom/likpia/timewindow/MyTextView;

    if-eqz v1, :cond_1

    int-to-float v2, p2

    invoke-virtual {v1, v2}, Lcom/likpia/timewindow/MyTextView;->setTextSize(F)V

    .line 12
    :cond_1
    iget-object v1, p1, Lcom/likpia/timewindow/core/FloatWindow;->r:Landroid/view/View;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v0}, Lcom/likpia/timewindow/core/FloatWindow;->k(Z)V

    .line 13
    :goto_0
    iget-object p1, p3, Lcom/likpia/timewindow/ui/MainActivity;->a:Lcom/likpia/timewindow/ItemView;

    .line 14
    invoke-static {p1}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/likpia/timewindow/ItemView;->setValue(Ljava/lang/CharSequence;)V

    sget-object p1, Lcom/likpia/timewindow/util/ConfigKeys;->a:Lcom/likpia/timewindow/core/ScenePreset;

    .line 15
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    move-result-object p1

    const-string p3, "timeTextSize"

    invoke-virtual {p1, p3, p2}, Lcom/likpia/timewindow/util/Prefs;->c(Ljava/lang/String;I)V

    goto/16 :goto_2

    .line 16
    :pswitch_1
    sget-object p1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 17
    invoke-static {p1}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 18
    iget-object p1, p1, Lcom/likpia/timewindow/MyApp;->c:Lcom/likpia/timewindow/core/FloatWindow;

    .line 19
    invoke-static {p1}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/likpia/timewindow/core/FloatWindow;->s(I)V

    .line 20
    iget-object p1, p3, Lcom/likpia/timewindow/ui/MainActivity;->n:Lcom/likpia/timewindow/ItemView;

    .line 21
    invoke-static {p1}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/likpia/timewindow/ItemView;->setValue(Ljava/lang/CharSequence;)V

    sget-object p1, Lcom/likpia/timewindow/util/ConfigKeys;->a:Lcom/likpia/timewindow/core/ScenePreset;

    .line 22
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    move-result-object p1

    const-string p3, "timeTextPaddingLr"

    invoke-virtual {p1, p3, p2}, Lcom/likpia/timewindow/util/Prefs;->c(Ljava/lang/String;I)V

    goto/16 :goto_2

    .line 23
    :pswitch_2
    sget-object p1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 24
    invoke-static {p1}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 25
    iget-object p1, p1, Lcom/likpia/timewindow/MyApp;->c:Lcom/likpia/timewindow/core/FloatWindow;

    .line 26
    invoke-static {p1}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/likpia/timewindow/core/FloatWindow;->t(I)V

    .line 27
    iget-object p1, p3, Lcom/likpia/timewindow/ui/MainActivity;->m:Lcom/likpia/timewindow/ItemView;

    .line 28
    invoke-static {p1}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/likpia/timewindow/ItemView;->setValue(Ljava/lang/CharSequence;)V

    sget-object p1, Lcom/likpia/timewindow/util/ConfigKeys;->a:Lcom/likpia/timewindow/core/ScenePreset;

    .line 29
    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    move-result-object p1

    const-string p3, "timeTextPaddingTb"

    invoke-virtual {p1, p3, p2}, Lcom/likpia/timewindow/util/Prefs;->c(Ljava/lang/String;I)V

    goto/16 :goto_2

    .line 30
    :pswitch_3
    sget-object p1, Lcom/likpia/timewindow/util/ConfigKeys;->a:Lcom/likpia/timewindow/core/ScenePreset;

    .line 31
    sget-object p1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    move-result-object p1

    const-string v0, "cornerVal"

    invoke-virtual {p1, v0, p2}, Lcom/likpia/timewindow/util/Prefs;->c(Ljava/lang/String;I)V

    .line 32
    iget-object p1, p3, Lcom/likpia/timewindow/ui/MainActivity;->e:Lcom/likpia/timewindow/ItemView;

    .line 33
    invoke-static {p1}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/likpia/timewindow/ItemView;->setValue(Ljava/lang/CharSequence;)V

    .line 34
    sget-object p1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 35
    invoke-static {p1}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 36
    iget-object p1, p1, Lcom/likpia/timewindow/MyApp;->c:Lcom/likpia/timewindow/core/FloatWindow;

    .line 37
    invoke-static {p1}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    int-to-float p2, p2

    .line 38
    iget-object p3, p1, Lcom/likpia/timewindow/core/FloatWindow;->r:Landroid/view/View;

    if-nez p3, :cond_3

    goto/16 :goto_2

    :cond_3
    iget-object p1, p1, Lcom/likpia/timewindow/core/FloatWindow;->j:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    goto/16 :goto_2

    .line 39
    :pswitch_4
    sget-object p1, Lcom/likpia/timewindow/util/ConfigKeys;->a:Lcom/likpia/timewindow/core/ScenePreset;

    .line 40
    sget-object p1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    move-result-object p1

    const-string v1, "borderWidth"

    invoke-virtual {p1, v1, p2}, Lcom/likpia/timewindow/util/Prefs;->c(Ljava/lang/String;I)V

    .line 41
    invoke-static {}, Lcom/likpia/timewindow/util/ConfigKeys;->k()I

    move-result p1

    sget-object v1, Lcom/likpia/timewindow/ui/MainActivity;->C:[Lcom/likpia/timewindow/base/Pair;

    .line 42
    invoke-virtual {p3, v0, p2, p1}, Lcom/likpia/timewindow/ui/MainActivity;->k(ZII)V

    goto :goto_2

    .line 43
    :pswitch_5
    sget-object p1, Lcom/likpia/timewindow/util/ConfigKeys;->a:Lcom/likpia/timewindow/core/ScenePreset;

    .line 44
    sget-object p1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    move-result-object p1

    const-string v1, "textBorderWidth"

    invoke-virtual {p1, v1, p2}, Lcom/likpia/timewindow/util/Prefs;->c(Ljava/lang/String;I)V

    .line 45
    invoke-static {}, Lcom/likpia/timewindow/util/ConfigKeys;->g()I

    move-result p1

    sget-object v1, Lcom/likpia/timewindow/ui/MainActivity;->C:[Lcom/likpia/timewindow/base/Pair;

    .line 46
    invoke-virtual {p3, v0, p2, p1}, Lcom/likpia/timewindow/ui/MainActivity;->n(ZII)V

    goto :goto_2

    .line 47
    :pswitch_6
    sget-object p1, Lcom/likpia/timewindow/util/ConfigKeys;->a:Lcom/likpia/timewindow/core/ScenePreset;

    .line 48
    sget-object p1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    move-result-object p1

    const/16 v1, 0x14

    invoke-static {p2, v0, v1}, Lcom/likpia/timewindow/base/Utils;->h(III)I

    move-result v0

    const-string v1, "marqueeSpeed"

    invoke-virtual {p1, v1, v0}, Lcom/likpia/timewindow/util/Prefs;->c(Ljava/lang/String;I)V

    .line 49
    iget-object p1, p3, Lcom/likpia/timewindow/ui/MainActivity;->s:Lcom/likpia/timewindow/ItemView;

    if-eqz p1, :cond_4

    .line 50
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/likpia/timewindow/ItemView;->setValue(Ljava/lang/CharSequence;)V

    .line 51
    :cond_4
    sget-object p1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 52
    invoke-static {p1}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 53
    iget-object p1, p1, Lcom/likpia/timewindow/MyApp;->c:Lcom/likpia/timewindow/core/FloatWindow;

    .line 54
    invoke-static {p1}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 55
    iget-object p3, p1, Lcom/likpia/timewindow/core/FloatWindow;->r:Landroid/view/View;

    if-nez p3, :cond_5

    goto :goto_2

    :cond_5
    iget-object p1, p1, Lcom/likpia/timewindow/core/FloatWindow;->h:Lcom/likpia/timewindow/MyTextView;

    if-eqz p1, :cond_6

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Lcom/likpia/timewindow/MyTextView;->setMarqueeSpeed(F)V

    goto :goto_2

    .line 56
    :goto_1
    sget-object p1, Lcom/likpia/timewindow/util/ConfigKeys;->a:Lcom/likpia/timewindow/core/ScenePreset;

    .line 57
    sget-object p1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    invoke-static {}, Lcom/likpia/timewindow/base/Utils;->n()Lcom/likpia/timewindow/util/Prefs;

    move-result-object p1

    const-string v0, "winWidth"

    invoke-virtual {p1, v0, p2}, Lcom/likpia/timewindow/util/Prefs;->c(Ljava/lang/String;I)V

    .line 58
    sget-object p1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;

    .line 59
    invoke-static {p1}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    .line 60
    iget-object p1, p1, Lcom/likpia/timewindow/MyApp;->c:Lcom/likpia/timewindow/core/FloatWindow;

    .line 61
    invoke-static {p1}, Lcom/likpia/timewindow/base/Utils;->c(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/likpia/timewindow/core/FloatWindow;->v(I)V

    sget-object p1, Lcom/likpia/timewindow/ui/MainActivity;->C:[Lcom/likpia/timewindow/base/Pair;

    .line 62
    invoke-virtual {p3, p2}, Lcom/likpia/timewindow/ui/MainActivity;->z(I)V

    :cond_6
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    .line 1
    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lcom/likpia/timewindow/base/Utils;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    .line 1
    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lcom/likpia/timewindow/base/Utils;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
