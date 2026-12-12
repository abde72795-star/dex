.class public final Lqhz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyfz;
.implements Lphz;


# instance fields
.field public c:Lggz;

.field public d:Ljava/util/HashSet;


# virtual methods
.method public final i(Ljava/lang/String;Ladz;)V
    .registers 4

    iget-object v0, p0, Lqhz;->c:Lggz;

    invoke-virtual {v0, p1, p2}, Lggz;->i(Ljava/lang/String;Ladz;)V

    new-instance v0, Ljava/util/AbstractMap$SimpleEntry;

    invoke-direct {v0, p1, p2}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lqhz;->d:Ljava/util/HashSet;

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lqhz;->c:Lggz;

    invoke-virtual {p0, p1}, Lggz;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final q(Ljava/lang/String;Ladz;)V
    .registers 4

    iget-object v0, p0, Lqhz;->c:Lggz;

    invoke-virtual {v0, p1, p2}, Lggz;->q(Ljava/lang/String;Ladz;)V

    new-instance v0, Ljava/util/AbstractMap$SimpleEntry;

    invoke-direct {v0, p1, p2}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lqhz;->d:Ljava/util/HashSet;

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method
