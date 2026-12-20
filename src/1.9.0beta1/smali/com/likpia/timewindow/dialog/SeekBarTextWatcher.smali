.class public final Lcom/likpia/timewindow/dialog/SeekBarTextWatcher;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public a:Ljava/lang/String;

.field public final synthetic b:Lcom/likpia/timewindow/dialog/WindowOtherPanel;


# direct methods
.method public constructor <init>(Lcom/likpia/timewindow/dialog/WindowOtherPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/likpia/timewindow/dialog/SeekBarTextWatcher;->b:Lcom/likpia/timewindow/dialog/WindowOtherPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 1
    const-string v0, "s"

    invoke-static {p1, v0}, Lcom/likpia/timewindow/base/Utils;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    const-string p2, "s"

    invoke-static {p1, p2}, Lcom/likpia/timewindow/base/Utils;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/likpia/timewindow/dialog/SeekBarTextWatcher;->a:Ljava/lang/String;

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    const-string p2, "s"

    invoke-static {p1, p2}, Lcom/likpia/timewindow/base/Utils;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    iget-object p3, p0, Lcom/likpia/timewindow/dialog/SeekBarTextWatcher;->b:Lcom/likpia/timewindow/dialog/WindowOtherPanel;

    if-gtz p2, :cond_0

    .line 1
    iget-object p1, p3, Lcom/likpia/timewindow/dialog/WindowOtherPanel;->g:Landroid/widget/SeekBar;

    .line 2
    iget p2, p3, Lcom/likpia/timewindow/dialog/WindowOtherPanel;->b:I

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p4, "0"

    invoke-static {p2, p4}, Lkotlinstdlib/text/TextUtils;->G(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const/4 p4, 0x1

    if-eq p2, p4, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "substring(...)"

    invoke-static {p1, p2}, Lcom/likpia/timewindow/base/Utils;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p1}, Lcom/likpia/timewindow/dialog/WindowOtherPanel;->a(Lcom/likpia/timewindow/dialog/WindowOtherPanel;Ljava/lang/String;)V

    return-void

    :cond_1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 3
    iget p2, p3, Lcom/likpia/timewindow/dialog/WindowOtherPanel;->b:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p4, p3, Lcom/likpia/timewindow/dialog/WindowOtherPanel;->s:Lcom/likpia/timewindow/dialog/SeekBarListener;

    iget-object v0, p3, Lcom/likpia/timewindow/dialog/WindowOtherPanel;->g:Landroid/widget/SeekBar;

    sub-int/2addr p1, p2

    const/4 p2, 0x0

    .line 4
    :try_start_1
    invoke-virtual {v0, p2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    const/4 p2, 0x0

    invoke-virtual {p4, v0, p1, p2}, Lcom/likpia/timewindow/dialog/SeekBarListener;->onProgressChanged(Landroid/widget/SeekBar;IZ)V

    invoke-virtual {v0, p4}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    iget-object p1, p0, Lcom/likpia/timewindow/dialog/SeekBarTextWatcher;->a:Ljava/lang/String;

    :goto_0
    invoke-static {p3, p1}, Lcom/likpia/timewindow/dialog/WindowOtherPanel;->a(Lcom/likpia/timewindow/dialog/WindowOtherPanel;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
