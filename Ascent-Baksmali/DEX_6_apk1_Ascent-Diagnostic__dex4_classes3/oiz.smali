.class public final synthetic Loiz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# instance fields
.field public synthetic a:Ljava/lang/String;

.field public synthetic b:Ladz;


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 3

    check-cast p1, Lphz;

    iget-object v0, p0, Loiz;->a:Ljava/lang/String;

    iget-object p0, p0, Loiz;->b:Ladz;

    invoke-interface {p1, v0, p0}, Lphz;->q(Ljava/lang/String;Ladz;)V

    invoke-static {p1}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object p0

    return-object p0
.end method
