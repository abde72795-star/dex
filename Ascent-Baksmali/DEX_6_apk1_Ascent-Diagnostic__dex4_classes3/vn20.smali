.class public final synthetic Lvn20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ladz;


# instance fields
.field public synthetic a:Lcx00;

.field public synthetic b:Llb00;

.field public synthetic c:Lvv20;

.field public synthetic d:Lbs10;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 6

    check-cast p1, Lm200;

    iget-object v0, p0, Lvn20;->a:Lcx00;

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
    iget-object v0, p0, Lvn20;->d:Lbs10;

    iget-object v1, p0, Lvn20;->c:Lvv20;

    iget-object p0, p0, Lvn20;->b:Llb00;

    invoke-static {p1, p2}, Lzcz;->a(Lm200;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p2

    new-instance v2, Ltn20;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Ltn20;->a:Lm200;

    iput-object p0, v2, Ltn20;->b:Llb00;

    iput-object v1, v2, Ltn20;->c:Lvv20;

    iput-object v0, v2, Ltn20;->d:Lbs10;

    sget-object p0, Liwz;->a:Lhwz;

    invoke-static {p2, v2, p0}, Lxy30;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lvy30;Ljava/util/concurrent/Executor;)V

    return-void
.end method
