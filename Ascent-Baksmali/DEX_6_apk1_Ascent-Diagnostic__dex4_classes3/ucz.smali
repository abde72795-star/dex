.class public final synthetic Lucz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ladz;


# instance fields
.field public synthetic a:Lcx00;

.field public synthetic b:Llb00;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 5

    check-cast p1, Lm200;

    iget-object v0, p0, Lucz;->a:Lcx00;

    invoke-static {p2, v0}, Lzcz;->b(Ljava/util/Map;Lcx00;)V

    const-string v0, "u"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_19

    sget p0, Lwe10;->b:I

    const-string p0, "URL missing from click GMSG."

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    return-void

    :cond_19
    iget-object p0, p0, Lucz;->b:Llb00;

    invoke-static {p1, p2}, Lzcz;->a(Lm200;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, Lty30;->q(Lcom/google/common/util/concurrent/ListenableFuture;)Lty30;

    move-result-object v0

    new-instance v1, Lxcz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lxcz;->a:Llb00;

    iput-object p2, v1, Lxcz;->b:Ljava/lang/String;

    sget-object p0, Liwz;->a:Lhwz;

    invoke-static {v0, v1, p0}, Lxy30;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lmy30;Ljava/util/concurrent/Executor;)Lvx30;

    move-result-object p2

    new-instance v0, Lubz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lubz;->a:Lm200;

    invoke-static {p2, v0, p0}, Lxy30;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lvy30;Ljava/util/concurrent/Executor;)V

    return-void
.end method
