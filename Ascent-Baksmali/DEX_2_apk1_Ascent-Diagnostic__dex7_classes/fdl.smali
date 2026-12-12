.class public final Lfdl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lqsd;


# instance fields
.field public c:Lvsd;

.field public d:Lam4;


# virtual methods
.method public final onStateChanged(Lwsd;Lzrd;)V
    .registers 5

    iget-object v0, p0, Lfdl;->d:Lam4;

    iget-object p0, p0, Lfdl;->c:Lvsd;

    iget-object v0, v0, Lam4;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1, p1, p2, p0}, Lam4;->a(Ljava/util/List;Lwsd;Lzrd;Lvsd;)V

    sget-object v1, Lzrd;->ON_ANY:Lzrd;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p1, p2, p0}, Lam4;->a(Ljava/util/List;Lwsd;Lzrd;Lvsd;)V

    return-void
.end method
