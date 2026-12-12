.class public final Lokn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lokk;


# instance fields
.field public a:Lokk;


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lokn;->a:Lokk;

    invoke-interface {p0}, Lqkk;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf1o;

    new-instance v0, Lnkn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lnkn;->c:Lf1o;

    return-object v0
.end method
