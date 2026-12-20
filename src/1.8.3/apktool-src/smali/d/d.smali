.class public final synthetic Ld/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(Ljava/time/Year;)I
    .locals 0

    invoke-virtual {p0}, Ljava/time/Year;->getValue()I

    move-result p0

    return p0
.end method

.method public static bridge synthetic b(Ljava/time/YearMonth;)I
    .locals 0

    invoke-virtual {p0}, Ljava/time/YearMonth;->lengthOfYear()I

    move-result p0

    return p0
.end method

.method public static bridge synthetic c()Ljava/time/Year;
    .locals 1

    invoke-static {}, Ljava/time/Year;->now()Ljava/time/Year;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic d(I)Ljava/time/YearMonth;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/time/YearMonth;->of(II)Ljava/time/YearMonth;

    move-result-object p0

    return-object p0
.end method
