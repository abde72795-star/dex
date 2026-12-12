.class public final synthetic Lkb00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# instance fields
.field public synthetic a:Llb00;

.field public synthetic b:Ljava/lang/String;


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 4

    iget-object v0, p0, Lkb00;->a:Llb00;

    iget-object p0, p0, Lkb00;->b:Ljava/lang/String;

    check-cast p1, Ljava/lang/Throwable;

    new-instance v1, Lcb00;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcb00;->c:Llb00;

    iput-object p1, v1, Lcb00;->d:Ljava/lang/Throwable;

    iget-object p1, v0, Llb00;->e:Lux30;

    invoke-virtual {p1, v1}, Lux30;->f(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {p0}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object p0

    return-object p0
.end method
