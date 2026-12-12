.class public final synthetic Lh960;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lsc1;


# instance fields
.field public synthetic a:Lvg60;


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 3

    iget-object p0, p0, Lh960;->a:Lvg60;

    check-cast p1, Lch60;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljg60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ljg60;->c:Lvg60;

    iput-object p1, v0, Ljg60;->d:Lch60;

    iget-object p0, p0, Lvg60;->a:Ldl50;

    invoke-virtual {p0}, Ldl50;->a()La6g;

    move-result-object p0

    new-instance p1, Lhxs;

    invoke-direct {p1, v0}, Lhxs;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-virtual {p0, p1}, La6g;->execute(Ljava/lang/Runnable;)V

    return-object p1
.end method
