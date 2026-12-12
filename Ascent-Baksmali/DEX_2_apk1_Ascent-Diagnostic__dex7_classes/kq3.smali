.class public abstract Lkq3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lhq3;)Ljq3;
    .registers 4

    new-instance v0, Lgq3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lunl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lgq3;->c:Lunl;

    new-instance v1, Ljq3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Liq3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Liq3;->i:Ljq3;

    iput-object v2, v1, Ljq3;->d:Liq3;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, Ljq3;->c:Ljava/lang/ref/WeakReference;

    iput-object v1, v0, Lgq3;->b:Ljq3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    iput-object v2, v0, Lgq3;->a:Ljava/lang/Object;

    :try_start_29
    invoke-interface {p0, v0}, Lhq3;->a(Lgq3;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_34

    iput-object p0, v0, Lgq3;->a:Ljava/lang/Object;
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_31} :catch_32

    return-object v1

    :catch_32
    move-exception p0

    goto :goto_35

    :cond_34
    return-object v1

    :goto_35
    iget-object v0, v1, Ljq3;->d:Liq3;

    invoke-virtual {v0, p0}, Ll2;->i(Ljava/lang/Throwable;)Z

    return-object v1
.end method
