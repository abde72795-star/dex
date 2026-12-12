.class public final Lns30;
.super Lvv30;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Lis30;

.field public d:Ljava/lang/Object;

.field public e:Lvv30;


# direct methods
.method public constructor <init>(Lus30;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lus30;->f:Leu30;

    invoke-virtual {p1}, Leu30;->b()Lrs30;

    move-result-object p1

    invoke-virtual {p1}, Lrs30;->e()Lks30;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lks30;->y(I)Lis30;

    move-result-object p1

    iput-object p1, p0, Lns30;->c:Lis30;

    const/4 p1, 0x0

    iput-object p1, p0, Lns30;->d:Ljava/lang/Object;

    sget-object p1, Ldt30;->f:Ldt30;

    iput-object p1, p0, Lns30;->e:Lvv30;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 2

    iget-object v0, p0, Lns30;->e:Lvv30;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object p0, p0, Lns30;->c:Lis30;

    invoke-virtual {p0}, Lkq30;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x0

    return p0

    :cond_13
    :goto_13
    const/4 p0, 0x1

    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lns30;->e:Lvv30;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, p0, Lns30;->c:Lis30;

    invoke-virtual {v0}, Lkq30;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lns30;->d:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgs30;

    invoke-virtual {v0}, Lgs30;->a()Lvv30;

    move-result-object v0

    iput-object v0, p0, Lns30;->e:Lvv30;

    :cond_22
    iget-object v0, p0, Lns30;->d:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lns30;->e:Lvv30;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v1, v0, p0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
