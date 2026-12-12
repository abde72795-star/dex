.class public final Ldfd;
.super Lp4g;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lxbn;


# instance fields
.field public c:Lkotlin/jvm/functions/Function0;

.field public d:Lued;

.field public e:Lk2i;

.field public f:Z

.field public g:Z

.field public h:Lsrm;

.field public i:Lafd;

.field public j:Lafd;


# virtual methods
.method public final K0()V
    .registers 5

    new-instance v0, Lsrm;

    new-instance v1, Lbfd;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lbfd;-><init>(B)V

    iput-object p0, v1, Lbfd;->d:Ldfd;

    new-instance v2, Lbfd;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lbfd;-><init>(B)V

    iput-object p0, v2, Lbfd;->d:Ldfd;

    iget-boolean v3, p0, Ldfd;->g:Z

    invoke-direct {v0, v1, v2, v3}, Lsrm;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v0, p0, Ldfd;->h:Lsrm;

    iget-boolean v0, p0, Ldfd;->f:Z

    if-eqz v0, :cond_26

    new-instance v0, Lafd;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lafd;-><init>(B)V

    iput-object p0, v0, Lafd;->d:Ldfd;

    goto :goto_27

    :cond_26
    const/4 v0, 0x0

    :goto_27
    iput-object v0, p0, Ldfd;->j:Lafd;

    return-void
.end method

.method public final getShouldAutoInvalidate()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final w(Lscn;)V
    .registers 7

    invoke-static {p1}, Locn;->p(Lscn;)V

    iget-object v0, p0, Ldfd;->i:Lafd;

    sget-object v1, Ljcn;->R:Lrcn;

    invoke-interface {p1, v1, v0}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    iget-object v0, p0, Ldfd;->e:Lk2i;

    sget-object v1, Lk2i;->c:Lk2i;

    iget-object v2, p0, Ldfd;->h:Lsrm;

    const-string v3, "scrollAxisRange"

    const/4 v4, 0x0

    if-ne v0, v1, :cond_2a

    if-eqz v2, :cond_26

    sget-object v0, Ljcn;->x:Lrcn;

    sget-object v1, Locn;->a:[Lkotlin/reflect/KProperty;

    const/16 v3, 0xf

    aget-object v1, v1, v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0, v2}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    goto :goto_2f

    :cond_26
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_2a
    if-eqz v2, :cond_6b

    invoke-static {p1, v2}, Locn;->i(Lscn;Lsrm;)V

    :goto_2f
    iget-object v0, p0, Ldfd;->j:Lafd;

    if-eqz v0, :cond_3d

    sget-object v1, Lqbn;->f:Lrcn;

    new-instance v2, Lg3;

    invoke-direct {v2, v4, v0}, Lg3;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    invoke-interface {p1, v1, v2}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    :cond_3d
    new-instance v0, Lbfd;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lbfd;-><init>(B)V

    iput-object p0, v0, Lbfd;->d:Ldfd;

    sget-object v1, Lqbn;->C:Lrcn;

    new-instance v2, Lg3;

    new-instance v3, Lmcn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lmcn;->c:Lbfd;

    invoke-direct {v2, v4, v3}, Lg3;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    invoke-interface {p1, v1, v2}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    iget-object p0, p0, Ldfd;->d:Lued;

    invoke-interface {p0}, Lued;->d()Lls4;

    move-result-object p0

    sget-object v0, Ljcn;->f:Lrcn;

    sget-object v1, Locn;->a:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x1a

    aget-object v1, v1, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0, p0}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    return-void

    :cond_6b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4
.end method
