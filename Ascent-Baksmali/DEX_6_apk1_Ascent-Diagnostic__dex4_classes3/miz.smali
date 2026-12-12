.class public final Lmiz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# instance fields
.field public a:Lshz;

.field public b:Lthz;

.field public c:Lohz;

.field public d:Ljava/lang/String;


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 2

    invoke-virtual {p0, p1}, Lmiz;->b(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 5

    new-instance v0, Lnwz;

    invoke-direct {v0}, Lnwz;-><init>()V

    iget-object v1, p0, Lmiz;->c:Lohz;

    invoke-virtual {v1}, Lohz;->b()Lihz;

    move-result-object v1

    const-string v2, "callJs > getEngine: Promise created"

    invoke-static {v2}, Lwe10;->a(Ljava/lang/String;)V

    new-instance v2, Ljiz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Ljiz;->a:Lihz;

    iput-object p1, v2, Ljiz;->b:Ljava/lang/Object;

    iput-object v0, v2, Ljiz;->c:Lnwz;

    iput-object p0, v2, Ljiz;->d:Lmiz;

    new-instance p0, Lkiz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lkiz;->a:Lnwz;

    iput-object v1, p0, Lkiz;->b:Lihz;

    invoke-virtual {v1, v2, p0}, Luwz;->a(Lrwz;Lpwz;)V

    return-object v0
.end method
