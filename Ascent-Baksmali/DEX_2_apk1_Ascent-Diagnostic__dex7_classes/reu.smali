.class public abstract Lreu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lmfu;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    :try_start_0
    invoke-static {}, Lseu;->a()Ljava/lang/reflect/InvocationHandler;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_4} :catch_1c
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_4} :catch_1c
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_4} :catch_1c
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_4} :catch_14

    new-instance v1, Lqfu;

    const-class v2, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    invoke-static {v2, v0}, Ld83;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lqfu;->a:Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    goto :goto_19

    :catch_14
    new-instance v1, Li7c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_19
    sput-object v1, Lreu;->a:Lmfu;

    return-void

    :catch_1c
    move-exception v0

    invoke-static {v0}, Lkhv;->n(Ljava/lang/Throwable;)V

    return-void
.end method
