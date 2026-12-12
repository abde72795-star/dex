.class public final synthetic Lfv20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# instance fields
.field public synthetic a:Lgv20;

.field public synthetic b:I

.field public synthetic c:J

.field public synthetic d:Ljava/lang/String;


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 9

    iget-object v0, p0, Lfv20;->a:Lgv20;

    iget v1, p0, Lfv20;->b:I

    iget-wide v2, p0, Lfv20;->c:J

    iget-object p0, p0, Lfv20;->d:Ljava/lang/String;

    check-cast p1, Lxq60;

    sget-object v4, Lxq60;->e:Lxq60;

    if-eq p1, v4, :cond_13

    invoke-static {p1}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object p0

    return-object p0

    :cond_13
    iget-object p1, v0, Lgv20;->a:Lkw50;

    iget v4, p1, Lkw50;->b:I

    int-to-long v4, v4

    const/4 v6, 0x1

    if-eq v1, v6, :cond_20

    long-to-double v2, v2

    iget-wide v4, p1, Lkw50;->c:D

    mul-double/2addr v4, v2

    double-to-long v4, v4

    :cond_20
    add-int/2addr v1, v6

    invoke-virtual {v0, v1, v4, v5, p0}, Lgv20;->b(IJLjava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method
