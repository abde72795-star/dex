.class public abstract Lwbb;
.super Lp4g;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ltus;
.implements Lnxj;
.implements Lda5;


# instance fields
.field public c:Lju7;

.field public d:Lcxj;

.field public e:Z


# direct methods
.method public constructor <init>(Lcxj;Lju7;)V
    .registers 3

    invoke-direct {p0}, Lp4g;-><init>()V

    iput-object p2, p0, Lwbb;->c:Lju7;

    iput-object p1, p0, Lwbb;->d:Lcxj;

    return-void
.end method


# virtual methods
.method public final B()J
    .registers 5

    iget-object v0, p0, Lwbb;->c:Lju7;

    if-eqz v0, :cond_23

    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object p0

    iget-object p0, p0, Lu5d;->A:Lm47;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-interface {p0, v0}, Lm47;->l0(F)I

    move-result v1

    const/high16 v2, 0x42200000    # 40.0f

    invoke-interface {p0, v2}, Lm47;->l0(F)I

    move-result v3

    invoke-interface {p0, v0}, Lm47;->l0(F)I

    move-result v0

    invoke-interface {p0, v2}, Lm47;->l0(F)I

    move-result p0

    invoke-static {v1, v3, v0, p0}, Lmes;->a(IIII)J

    move-result-wide v0

    return-wide v0

    :cond_23
    const/4 p0, 0x0

    invoke-static {p0, p0, p0, p0}, Lmes;->a(IIII)J

    move-result-wide v0

    return-wide v0
.end method

.method public final H()V
    .registers 1

    invoke-virtual {p0}, Lwbb;->O0()V

    return-void
.end method

.method public final K0()V
    .registers 3

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lubb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, v1}, Luus;->b(Ltus;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lwbb;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lwbb;->d:Lcxj;

    if-nez v0, :cond_19

    :cond_17
    iget-object v0, p0, Lwbb;->d:Lcxj;

    :cond_19
    invoke-virtual {p0, v0}, Lwbb;->L0(Lcxj;)V

    return-void
.end method

.method public L0(Lcxj;)V
    .registers 3

    sget-object v0, Lra5;->t:Lf8p;

    invoke-static {p0, v0}, Lea5;->a(Lda5;Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly10;

    if-eqz p0, :cond_c

    iput-object p1, p0, Ly10;->a:Lcxj;

    :cond_c
    return-void
.end method

.method public final M0()V
    .registers 4

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v1, Lvbb;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lvbb;-><init>(B)V

    iput-object v0, v1, Lvbb;->d:Ljava/io/Serializable;

    invoke-static {p0, v1}, Luus;->d(Ltus;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, Lwbb;->K0()V

    :cond_1a
    return-void
.end method

.method public N0(I)Z
    .registers 2

    const/4 p0, 0x3

    if-ne p1, p0, :cond_4

    goto :goto_7

    :cond_4
    const/4 p0, 0x4

    if-ne p1, p0, :cond_9

    :goto_7
    const/4 p0, 0x0

    return p0

    :cond_9
    const/4 p0, 0x1

    return p0
.end method

.method public final O0()V
    .registers 4

    iget-boolean v0, p0, Lwbb;->e:Z

    if-eqz v0, :cond_2a

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwbb;->e:Z

    invoke-virtual {p0}, Lp4g;->isAttached()Z

    move-result v1

    if-eqz v1, :cond_2a

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lvbb;

    invoke-direct {v2, v0}, Lvbb;-><init>(B)V

    iput-object v1, v2, Lvbb;->d:Ljava/io/Serializable;

    invoke-static {p0, v2}, Luus;->b(Ltus;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lwbb;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lwbb;->K0()V

    return-void

    :cond_26
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lwbb;->L0(Lcxj;)V

    :cond_2a
    return-void
.end method

.method public final c0(Lwwj;Lywj;J)V
    .registers 6

    sget-object p3, Lywj;->d:Lywj;

    if-ne p2, p3, :cond_34

    iget-object p2, p1, Lwwj;->a:Ljava/util/List;

    move-object p3, p2

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p3

    const/4 p4, 0x0

    :goto_e
    if-ge p4, p3, :cond_34

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhxj;

    iget v0, v0, Lhxj;->i:I

    invoke-virtual {p0, v0}, Lwbb;->N0(I)Z

    move-result v0

    if-eqz v0, :cond_31

    iget p1, p1, Lwwj;->f:I

    const/4 p2, 0x4

    if-ne p1, p2, :cond_2a

    const/4 p1, 0x1

    iput-boolean p1, p0, Lwbb;->e:Z

    invoke-virtual {p0}, Lwbb;->M0()V

    return-void

    :cond_2a
    const/4 p2, 0x5

    if-ne p1, p2, :cond_34

    invoke-virtual {p0}, Lwbb;->O0()V

    return-void

    :cond_31
    add-int/lit8 p4, p4, 0x1

    goto :goto_e

    :cond_34
    return-void
.end method

.method public final onDetach()V
    .registers 1

    invoke-virtual {p0}, Lwbb;->O0()V

    return-void
.end method
