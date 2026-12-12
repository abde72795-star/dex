.class public final Lp85;
.super Lne3;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final d:Ljava/util/ArrayList;

.field public final e:Lo85;


# direct methods
.method public varargs constructor <init>([Lne3;)V
    .registers 3

    invoke-direct {p0}, Lne3;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lp85;->d:Ljava/util/ArrayList;

    new-instance p1, Lo85;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lo85;->c:Lp85;

    iput-object p1, p0, Lp85;->e:Lo85;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d(Lorg/chromium/base/Callback;I)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lp85;->q(Lorg/chromium/base/Callback;I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lp85;->s()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lorg/chromium/base/Callback;)V
    .registers 4

    invoke-super {p0, p1}, Lne3;->i(Lorg/chromium/base/Callback;)V

    invoke-interface {p0}, Ldhh;->t()Z

    move-result p1

    if-nez p1, :cond_21

    iget-object p1, p0, Lp85;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne3;

    iget-object v1, p0, Lp85;->e:Lo85;

    invoke-virtual {v0, v1}, Lne3;->i(Lorg/chromium/base/Callback;)V

    goto :goto_f

    :cond_21
    return-void
.end method

.method public final q(Lorg/chromium/base/Callback;I)Ljava/lang/Integer;
    .registers 7

    invoke-interface {p0}, Ldhh;->t()Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, p0, Lp85;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne3;

    iget-object v2, p0, Lp85;->e:Lo85;

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Ly6h;->d(Lorg/chromium/base/Callback;I)Ljava/lang/Object;

    goto :goto_c

    :cond_1f
    invoke-virtual {p0}, Lp85;->x()I

    move-result v0

    invoke-super {p0, v0}, Lne3;->v(I)V

    :cond_26
    invoke-super {p0, p1, p2}, Lne3;->q(Lorg/chromium/base/Callback;I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final s()Ljava/lang/Integer;
    .registers 2

    invoke-interface {p0}, Ldhh;->t()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p0}, Lp85;->x()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_f
    invoke-super {p0}, Lne3;->s()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final v(I)V
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public final w(Lne3;)V
    .registers 3

    iget-object v0, p0, Lp85;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p0}, Ldhh;->t()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object p0, p0, Lp85;->e:Lo85;

    const/4 v0, 0x1

    invoke-interface {p1, p0, v0}, Ly6h;->d(Lorg/chromium/base/Callback;I)Ljava/lang/Object;

    :cond_11
    return-void
.end method

.method public final x()I
    .registers 6

    iget-object p0, p0, Lp85;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_27

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne3;

    invoke-virtual {v2}, Lne3;->s()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_21

    return v4

    :cond_21
    if-ne v2, v3, :cond_24

    goto :goto_25

    :cond_24
    move v3, v0

    :goto_25
    or-int/2addr v1, v3

    goto :goto_8

    :cond_27
    if-eqz v1, :cond_2a

    return v3

    :cond_2a
    const/4 p0, 0x3

    return p0
.end method

.method public final synthetic y()V
    .registers 2

    invoke-virtual {p0}, Lp85;->x()I

    move-result v0

    invoke-super {p0, v0}, Lne3;->v(I)V

    return-void
.end method
