.class public final Ltkn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lokk;


# instance fields
.field public a:Lokk;

.field public b:Lokk;


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Ltkn;->a:Lokk;

    invoke-interface {v0}, Lqkk;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkqn;

    iget-object p0, p0, Ltkn;->b:Lokk;

    invoke-interface {p0}, Lqkk;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkqn;

    new-instance v1, Lskn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lskn;->a:Lkqn;

    iput-object p0, v1, Lskn;->b:Lkqn;

    return-object v1
.end method
