.class public final Lxu7;
.super Lp4g;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ltus;
.implements Lav7;
.implements Lp3d;
.implements Lbv7;


# instance fields
.field public final c:Lkotlin/jvm/functions/Function1;

.field public d:Lxu7;

.field public e:Lav7;

.field public f:J


# direct methods
.method public constructor <init>(Lyu7;I)V
    .registers 3

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_5

    const/4 p1, 0x0

    :cond_5
    invoke-direct {p0}, Lp4g;-><init>()V

    iput-object p1, p0, Lxu7;->c:Lkotlin/jvm/functions/Function1;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lxu7;->f:J

    return-void
.end method


# virtual methods
.method public final M(Lou7;)V
    .registers 3

    iget-object v0, p0, Lxu7;->e:Lav7;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, Lav7;->M(Lou7;)V

    :cond_7
    iget-object v0, p0, Lxu7;->d:Lxu7;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p1}, Lxu7;->M(Lou7;)V

    :cond_e
    const/4 p1, 0x0

    iput-object p1, p0, Lxu7;->d:Lxu7;

    return-void
.end method

.method public final O(Lou7;)V
    .registers 5

    iget-object v0, p0, Lxu7;->d:Lxu7;

    if-eqz v0, :cond_11

    invoke-static {p1}, Lcv7;->a(Lou7;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lzu7;->a(Lxu7;J)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_11

    move-object v1, v0

    goto :goto_36

    :cond_11
    invoke-interface {p0}, Ls27;->getNode()Lp4g;

    move-result-object v1

    invoke-virtual {v1}, Lp4g;->isAttached()Z

    move-result v1

    if-nez v1, :cond_1d

    const/4 v1, 0x0

    goto :goto_34

    :cond_1d
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lwu7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lwu7;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p0, v2, Lwu7;->d:Lxu7;

    iput-object p1, v2, Lwu7;->e:Lou7;

    invoke-static {p0, v2}, Luus;->d(Ltus;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ltus;

    :goto_34
    check-cast v1, Lxu7;

    :goto_36
    if-eqz v1, :cond_48

    if-nez v0, :cond_58

    invoke-virtual {v1, p1}, Lxu7;->a0(Lou7;)V

    invoke-virtual {v1, p1}, Lxu7;->O(Lou7;)V

    iget-object v0, p0, Lxu7;->e:Lav7;

    if-eqz v0, :cond_79

    invoke-interface {v0, p1}, Lav7;->M(Lou7;)V

    goto :goto_79

    :cond_48
    if-eqz v0, :cond_58

    iget-object v2, p0, Lxu7;->e:Lav7;

    if-eqz v2, :cond_54

    invoke-interface {v2, p1}, Lav7;->a0(Lou7;)V

    invoke-interface {v2, p1}, Lav7;->O(Lou7;)V

    :cond_54
    invoke-virtual {v0, p1}, Lxu7;->M(Lou7;)V

    goto :goto_79

    :cond_58
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6c

    if-eqz v1, :cond_66

    invoke-virtual {v1, p1}, Lxu7;->a0(Lou7;)V

    invoke-virtual {v1, p1}, Lxu7;->O(Lou7;)V

    :cond_66
    if-eqz v0, :cond_79

    invoke-virtual {v0, p1}, Lxu7;->M(Lou7;)V

    goto :goto_79

    :cond_6c
    if-eqz v1, :cond_72

    invoke-virtual {v1, p1}, Lxu7;->O(Lou7;)V

    goto :goto_79

    :cond_72
    iget-object v0, p0, Lxu7;->e:Lav7;

    if-eqz v0, :cond_79

    invoke-interface {v0, p1}, Lav7;->O(Lou7;)V

    :cond_79
    :goto_79
    iput-object v1, p0, Lxu7;->d:Lxu7;

    return-void
.end method

.method public final X()Ljava/lang/Object;
    .registers 1

    sget-object p0, Lvu7;->a:Lvu7;

    return-object p0
.end method

.method public final a0(Lou7;)V
    .registers 3

    iget-object v0, p0, Lxu7;->e:Lav7;

    if-nez v0, :cond_c

    iget-object p0, p0, Lxu7;->d:Lxu7;

    if-eqz p0, :cond_b

    invoke-virtual {p0, p1}, Lxu7;->a0(Lou7;)V

    :cond_b
    return-void

    :cond_c
    invoke-interface {v0, p1}, Lav7;->a0(Lou7;)V

    return-void
.end method

.method public final d(J)V
    .registers 3

    iput-wide p1, p0, Lxu7;->f:J

    return-void
.end method

.method public final k(Lou7;)V
    .registers 4

    new-instance v0, Ltu7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Ltu7;->c:Lou7;

    invoke-virtual {v0, p0}, Ltu7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lsus;->c:Lsus;

    if-eq p1, v1, :cond_10

    return-void

    :cond_10
    invoke-static {p0, v0}, Luus;->d(Ltus;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onDetach()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lxu7;->e:Lav7;

    iput-object v0, p0, Lxu7;->d:Lxu7;

    return-void
.end method

.method public final t(Lou7;)V
    .registers 3

    iget-object v0, p0, Lxu7;->e:Lav7;

    if-nez v0, :cond_c

    iget-object p0, p0, Lxu7;->d:Lxu7;

    if-eqz p0, :cond_b

    invoke-virtual {p0, p1}, Lxu7;->t(Lou7;)V

    :cond_b
    return-void

    :cond_c
    invoke-interface {v0, p1}, Lav7;->t(Lou7;)V

    return-void
.end method

.method public final x(Lou7;)Z
    .registers 3

    iget-object v0, p0, Lxu7;->d:Lxu7;

    if-nez v0, :cond_f

    iget-object p0, p0, Lxu7;->e:Lav7;

    if-eqz p0, :cond_d

    invoke-interface {p0, p1}, Lav7;->x(Lou7;)Z

    move-result p0

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0

    :cond_f
    invoke-virtual {v0, p1}, Lxu7;->x(Lou7;)Z

    move-result p0

    return p0
.end method
