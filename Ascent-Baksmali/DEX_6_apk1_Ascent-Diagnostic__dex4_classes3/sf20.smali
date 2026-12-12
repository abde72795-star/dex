.class public final synthetic Lsf20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# instance fields
.field public synthetic a:Luf20;


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 2

    iget-object p0, p0, Lsf20;->a:Luf20;

    check-cast p1, Ljava/lang/Throwable;

    new-instance p1, Lvf20;

    iget-object p0, p0, Luf20;->b:Ljava/lang/String;

    invoke-direct {p1, p0}, Lvf20;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object p0

    return-object p0
.end method
