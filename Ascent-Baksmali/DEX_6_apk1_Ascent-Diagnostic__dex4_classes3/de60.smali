.class public final synthetic Lde60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lsc1;


# instance fields
.field public synthetic a:Lue60;

.field public synthetic b:Lvf60;


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 4

    iget-object v0, p0, Lde60;->a:Lue60;

    iget-object p0, p0, Lde60;->b:Lvf60;

    check-cast p1, Ljava/lang/Void;

    iget-object p1, v0, Lue60;->d:Lgmp;

    invoke-interface {p1}, Lgmp;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvs50;

    new-instance v1, Lqe60;

    invoke-direct {v1, v0, p0}, Lqe60;-><init>(Lue60;Lvf60;)V

    invoke-virtual {p1, v1}, Lvs50;->a(Lqe60;)Lj0;

    move-result-object p0

    return-object p0
.end method
