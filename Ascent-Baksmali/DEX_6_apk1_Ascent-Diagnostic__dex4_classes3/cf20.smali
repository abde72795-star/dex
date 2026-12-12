.class public final synthetic Lcf20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# instance fields
.field public synthetic a:Lkf20;


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 3

    iget-object p0, p0, Lcf20;->a:Lkf20;

    check-cast p1, Ljava/lang/Throwable;

    new-instance v0, Lif20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lif20;->c:Ljava/lang/Throwable;

    iget-object p0, p0, Lkf20;->c:Lux30;

    invoke-virtual {p0, v0}, Lux30;->f(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    instance-of p0, p1, Ljava/lang/SecurityException;

    const-string v0, ""

    if-eqz p0, :cond_1d

    new-instance p0, Llf20;

    const/4 p1, 0x2

    invoke-direct {p0, v0, p1}, Llf20;-><init>(Ljava/lang/String;I)V

    goto :goto_44

    :cond_1d
    instance-of p0, p1, Ljava/lang/IllegalStateException;

    if-eqz p0, :cond_28

    new-instance p0, Llf20;

    const/4 p1, 0x3

    invoke-direct {p0, v0, p1}, Llf20;-><init>(Ljava/lang/String;I)V

    goto :goto_44

    :cond_28
    instance-of p0, p1, Ljava/lang/IllegalArgumentException;

    if-eqz p0, :cond_33

    new-instance p0, Llf20;

    const/4 p1, 0x4

    invoke-direct {p0, v0, p1}, Llf20;-><init>(Ljava/lang/String;I)V

    goto :goto_44

    :cond_33
    instance-of p0, p1, Ljava/util/concurrent/TimeoutException;

    if-eqz p0, :cond_3e

    new-instance p0, Llf20;

    const/4 p1, 0x5

    invoke-direct {p0, v0, p1}, Llf20;-><init>(Ljava/lang/String;I)V

    goto :goto_44

    :cond_3e
    new-instance p0, Llf20;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Llf20;-><init>(Ljava/lang/String;I)V

    :goto_44
    invoke-static {p0}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object p0

    return-object p0
.end method
