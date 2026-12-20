.class public abstract Lkotlinstdlib/internal/Reflection;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlinstdlib/internal/ReflectionFactory;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "kotlin.reflect.jvm.internal.ReflectionFactoryImpl"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinstdlib/internal/ReflectionFactory;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    goto :goto_0

    :catch_0
    nop

    :goto_0
    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Lkotlinstdlib/internal/ReflectionFactory;

    invoke-direct {v0}, Lkotlinstdlib/internal/ReflectionFactory;-><init>()V

    :goto_1
    sput-object v0, Lkotlinstdlib/internal/Reflection;->a:Lkotlinstdlib/internal/ReflectionFactory;

    return-void
.end method
