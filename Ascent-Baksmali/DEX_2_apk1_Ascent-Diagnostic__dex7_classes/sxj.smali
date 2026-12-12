.class public final Lsxj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lj6h;

.field public b:Lpxj;

.field public c:Lwwj;

.field public synthetic d:Ltxj;


# virtual methods
.method public final a(Lwwj;Z)V
    .registers 10

    iget-object v0, p0, Lsxj;->d:Ltxj;

    iget-object v1, p1, Lwwj;->a:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_d
    if-ge v5, v3, :cond_22

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhxj;

    invoke-virtual {v6}, Lhxj;->c()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-virtual {p0, p1}, Lsxj;->b(Lwwj;)V

    return-void

    :cond_1f
    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_22
    iget-object v3, p0, Lsxj;->a:Lj6h;

    if-eqz v3, :cond_5d

    const-wide/16 v5, 0x0

    invoke-virtual {v3, v5, v6}, Lj6h;->t(J)J

    move-result-wide v5

    new-instance v3, Lqxj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lqxj;->c:Lsxj;

    iput-object v0, v3, Lqxj;->d:Ltxj;

    invoke-static {p1, v5, v6, v3, v4}, Lvxj;->a(Lwwj;JLkotlin/jvm/functions/Function1;Z)V

    iget-object p0, p0, Lsxj;->b:Lpxj;

    sget-object v3, Lpxj;->d:Lpxj;

    if-ne p0, v3, :cond_5c

    if-eqz p2, :cond_52

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result p0

    :goto_44
    if-ge v4, p0, :cond_52

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhxj;

    invoke-virtual {p2}, Lhxj;->a()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_44

    :cond_52
    iget-object p0, p1, Lwwj;->b:Ldmc;

    if-eqz p0, :cond_5c

    iget-boolean p1, v0, Ltxj;->e:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Ldmc;->c:Z

    :cond_5c
    return-void

    :cond_5d
    const-string p0, "layoutCoordinates not set"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lwwj;)V
    .registers 6

    iget-object v0, p0, Lsxj;->b:Lpxj;

    sget-object v1, Lpxj;->d:Lpxj;

    if-ne v0, v1, :cond_24

    iget-object v0, p0, Lsxj;->a:Lj6h;

    if-eqz v0, :cond_1e

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lj6h;->t(J)J

    move-result-wide v0

    iget-object v2, p0, Lsxj;->d:Ltxj;

    new-instance v3, Lrxj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lrxj;->c:Ltxj;

    const/4 v2, 0x1

    invoke-static {p1, v0, v1, v3, v2}, Lvxj;->a(Lwwj;JLkotlin/jvm/functions/Function1;Z)V

    goto :goto_24

    :cond_1e
    const-string p0, "layoutCoordinates not set"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_24
    :goto_24
    sget-object p1, Lpxj;->e:Lpxj;

    iput-object p1, p0, Lsxj;->b:Lpxj;

    return-void
.end method
