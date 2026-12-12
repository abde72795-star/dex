.class public final Lcq10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lerz;


# virtual methods
.method public final a()V
    .registers 3

    iget-object p0, p0, Lcq10;->a:Lerz;

    invoke-virtual {p0}, Lerz;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    sget-object v0, La5z;->M8:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "persistFlags"

    if-eqz v0, :cond_27

    new-instance v0, Lkwz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lkwz;->a:Ljava/lang/String;

    sget-object v1, Liwz;->h:Lhwz;

    invoke-static {p0, v0, v1}, Lxy30;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lvy30;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_27
    sget-object v0, Liwz;->h:Lhwz;

    invoke-static {p0, v1, v0}, Llwz;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Lhwz;)V

    return-void
.end method
