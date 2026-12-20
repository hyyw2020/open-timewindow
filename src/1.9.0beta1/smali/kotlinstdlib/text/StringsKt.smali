.class public final Lkotlinstdlib/text/StringsKt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinstdlib/sequences/Sequence;


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:I

.field public final c:I

.field public final d:Lkotlinstdlib/text/MatchResult;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;IILkotlinstdlib/text/MatchResult;)V
    .locals 1

    .line 1
    const-string v0, "input"

    invoke-static {p1, v0}, Lcom/likpia/timewindow/base/Utils;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinstdlib/text/StringsKt;->a:Ljava/lang/CharSequence;

    iput p2, p0, Lkotlinstdlib/text/StringsKt;->b:I

    iput p3, p0, Lkotlinstdlib/text/StringsKt;->c:I

    iput-object p4, p0, Lkotlinstdlib/text/StringsKt;->d:Lkotlinstdlib/text/MatchResult;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lkotlinstdlib/text/CharProgressionIterator;

    invoke-direct {v0, p0}, Lkotlinstdlib/text/CharProgressionIterator;-><init>(Lkotlinstdlib/text/StringsKt;)V

    return-object v0
.end method
