.class public final Lriz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lohz;

.field public b:Lcom/google/common/util/concurrent/ListenableFuture;


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, Lriz;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    if-nez v0, :cond_22

    new-instance v0, Lnwz;

    invoke-direct {v0}, Lnwz;-><init>()V

    iput-object v0, p0, Lriz;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object p0, p0, Lriz;->a:Lohz;

    invoke-virtual {p0}, Lohz;->b()Lihz;

    move-result-object p0

    new-instance v1, Lqiz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lqiz;->a:Lnwz;

    new-instance v2, Lniz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lniz;->a:Lnwz;

    invoke-virtual {p0, v1, v2}, Luwz;->a(Lrwz;Lpwz;)V

    :cond_22
    return-void
.end method
