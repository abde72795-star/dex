.class public final Lhu5;
.super Lz27;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lxbn;


# instance fields
.field public e:Lvos;

.field public f:Lslr;

.field public g:Lckd;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Lkrh;

.field public l:Ltir;

.field public m:Lrub;

.field public n:Lay9;


# direct methods
.method public static N0(Lckd;Ljava/lang/String;ZZ)V
    .registers 8

    if-nez p2, :cond_41

    if-nez p3, :cond_5

    goto :goto_41

    :cond_5
    iget-object p2, p0, Lckd;->e:Lwnr;

    iget-object p3, p0, Lckd;->v:Lbkd;

    if-eqz p2, :cond_30

    new-instance v0, Lp37;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcz4;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lcz4;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x2

    new-array p1, p1, [Lb98;

    const/4 v3, 0x0

    aput-object v0, p1, v3

    aput-object v1, p1, v2

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lckd;->d:Ld98;

    invoke-virtual {p0, p1}, Ld98;->a(Ljava/util/List;)Lslr;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1, p0}, Lwnr;->a(Lslr;Lslr;)V

    invoke-virtual {p3, p0}, Lbkd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_30
    new-instance p0, Lslr;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p2, p2}, Leqr;->a(II)J

    move-result-wide v0

    const/4 p2, 0x4

    invoke-direct {p0, p2, v0, v1, p1}, Lslr;-><init>(IJLjava/lang/String;)V

    invoke-virtual {p3, p0}, Lbkd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    :goto_41
    return-void
.end method


# virtual methods
.method public final U()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final w(Lscn;)V
    .registers 12

    iget-boolean v0, p0, Lhu5;->j:Z

    iget-object v1, p0, Lhu5;->f:Lslr;

    iget-object v1, v1, Lslr;->a:Lfp0;

    sget-object v2, Locn;->a:[Lkotlin/reflect/KProperty;

    sget-object v2, Ljcn;->G:Lrcn;

    sget-object v3, Locn;->a:[Lkotlin/reflect/KProperty;

    const/16 v4, 0x14

    aget-object v4, v3, v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v2, v1}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    iget-object v1, p0, Lhu5;->e:Lvos;

    iget-object v1, v1, Lvos;->a:Lfp0;

    sget-object v2, Ljcn;->H:Lrcn;

    const/16 v4, 0x15

    aget-object v4, v3, v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v2, v1}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    iget-object v1, p0, Lhu5;->f:Lslr;

    iget-wide v1, v1, Lslr;->b:J

    sget-object v4, Ljcn;->I:Lrcn;

    const/16 v5, 0x16

    aget-object v5, v3, v5

    invoke-static {v1, v2}, Ldqr;->a(J)Ldqr;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v4, v1}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    sget-object v1, Ldk5;->a:Lck5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lck5;->c:Lj30;

    invoke-static {p1, v1}, Locn;->e(Lscn;Ldk5;)V

    iget-object v1, p0, Lhu5;->f:Lslr;

    iget-object v1, v1, Lslr;->a:Lfp0;

    new-instance v2, Lt40;

    invoke-static {v1}, Lf02;->a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v1

    invoke-direct {v2, v1}, Lt40;-><init>(Landroid/view/autofill/AutofillValue;)V

    invoke-static {p1, v2}, Locn;->h(Lscn;Lt40;)V

    new-instance v1, Lfu5;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lfu5;-><init>(B)V

    iput-object p0, v1, Lfu5;->d:Lhu5;

    invoke-static {p1, v1}, Locn;->b(Lscn;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lhu5;->m:Lrub;

    iget v1, v1, Lrub;->d:I

    const/4 v4, 0x7

    const/4 v5, 0x6

    if-ne v1, v5, :cond_76

    sget-object v1, Lgm5;->a:Lfm5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfm5;->d:Lk30;

    invoke-static {p1, v1}, Locn;->g(Lscn;Lgm5;)V

    goto :goto_95

    :cond_76
    if-ne v1, v4, :cond_79

    goto :goto_7d

    :cond_79
    const/16 v6, 0x8

    if-ne v1, v6, :cond_88

    :goto_7d
    sget-object v1, Lgm5;->a:Lfm5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfm5;->c:Lk30;

    invoke-static {p1, v1}, Locn;->g(Lscn;Lgm5;)V

    goto :goto_95

    :cond_88
    const/4 v6, 0x4

    if-ne v1, v6, :cond_95

    sget-object v1, Lgm5;->a:Lfm5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfm5;->e:Lk30;

    invoke-static {p1, v1}, Locn;->g(Lscn;Lgm5;)V

    :cond_95
    :goto_95
    iget-boolean v1, p0, Lhu5;->i:Z

    if-nez v1, :cond_a0

    sget-object v1, Ljcn;->j:Lrcn;

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p1, v1, v6}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    :cond_a0
    if-eqz v0, :cond_b0

    sget-object v1, Ljcn;->O:Lrcn;

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p1, v1, v6}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    sget-object v1, Ljcn;->P:Lrcn;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v1, v6}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    :cond_b0
    iget-boolean v1, p0, Lhu5;->i:Z

    const/4 v6, 0x1

    if-eqz v1, :cond_ba

    iget-boolean v1, p0, Lhu5;->h:Z

    if-nez v1, :cond_ba

    move v2, v6

    :cond_ba
    sget-object v1, Ljcn;->S:Lrcn;

    const/16 v7, 0x1e

    aget-object v3, v3, v7

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1, v3}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    new-instance v1, Lfu5;

    invoke-direct {v1, v6}, Lfu5;-><init>(B)V

    iput-object p0, v1, Lfu5;->d:Lhu5;

    invoke-static {p1, v1}, Locn;->a(Lscn;Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x3

    const/4 v3, 0x2

    const/4 v7, 0x0

    if-eqz v2, :cond_fb

    new-instance v2, Lfu5;

    invoke-direct {v2, v3}, Lfu5;-><init>(B)V

    iput-object p0, v2, Lfu5;->d:Lhu5;

    sget-object v8, Lqbn;->k:Lrcn;

    new-instance v9, Lg3;

    invoke-direct {v9, v7, v2}, Lg3;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    invoke-interface {p1, v8, v9}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    new-instance v2, Lfu5;

    invoke-direct {v2, v1}, Lfu5;-><init>(B)V

    iput-object p0, v2, Lfu5;->d:Lhu5;

    sget-object v8, Lqbn;->o:Lrcn;

    new-instance v9, Lg3;

    invoke-direct {v9, v7, v2}, Lg3;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    invoke-interface {p1, v8, v9}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    :cond_fb
    new-instance v2, Lgu5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lgu5;->c:Lhu5;

    sget-object v8, Lqbn;->j:Lrcn;

    new-instance v9, Lg3;

    invoke-direct {v9, v7, v2}, Lg3;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    invoke-interface {p1, v8, v9}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    iget-object v2, p0, Lhu5;->m:Lrub;

    iget v2, v2, Lrub;->e:I

    new-instance v8, Leu5;

    invoke-direct {v8, v5}, Leu5;-><init>(B)V

    iput-object p0, v8, Leu5;->d:Lhu5;

    invoke-static {p1, v2, v8}, Locn;->c(Lscn;ILkotlin/jvm/functions/Function0;)V

    new-instance v2, Leu5;

    invoke-direct {v2, v4}, Leu5;-><init>(B)V

    iput-object p0, v2, Leu5;->d:Lhu5;

    sget-object v4, Lqbn;->b:Lrcn;

    new-instance v5, Lg3;

    invoke-direct {v5, v7, v2}, Lg3;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    invoke-interface {p1, v4, v5}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    new-instance v2, Leu5;

    invoke-direct {v2, v6}, Leu5;-><init>(B)V

    iput-object p0, v2, Leu5;->d:Lhu5;

    sget-object v4, Lqbn;->c:Lrcn;

    new-instance v5, Lg3;

    invoke-direct {v5, v7, v2}, Lg3;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    invoke-interface {p1, v4, v5}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    iget-object v2, p0, Lhu5;->f:Lslr;

    iget-wide v4, v2, Lslr;->b:J

    invoke-static {v4, v5}, Ldqr;->f(J)Z

    move-result v2

    if-nez v2, :cond_172

    if-nez v0, :cond_172

    new-instance v0, Leu5;

    invoke-direct {v0, v3}, Leu5;-><init>(B)V

    iput-object p0, v0, Leu5;->d:Lhu5;

    sget-object v2, Lqbn;->q:Lrcn;

    new-instance v3, Lg3;

    invoke-direct {v3, v7, v0}, Lg3;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    invoke-interface {p1, v2, v3}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lhu5;->i:Z

    if-eqz v0, :cond_172

    iget-boolean v0, p0, Lhu5;->h:Z

    if-nez v0, :cond_172

    new-instance v0, Leu5;

    invoke-direct {v0, v1}, Leu5;-><init>(B)V

    iput-object p0, v0, Leu5;->d:Lhu5;

    sget-object v1, Lqbn;->r:Lrcn;

    new-instance v2, Lg3;

    invoke-direct {v2, v7, v0}, Lg3;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    invoke-interface {p1, v1, v2}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    :cond_172
    iget-boolean v0, p0, Lhu5;->i:Z

    if-eqz v0, :cond_18c

    iget-boolean v0, p0, Lhu5;->h:Z

    if-nez v0, :cond_18c

    new-instance v0, Leu5;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Leu5;-><init>(B)V

    iput-object p0, v0, Leu5;->d:Lhu5;

    sget-object p0, Lqbn;->s:Lrcn;

    new-instance v1, Lg3;

    invoke-direct {v1, v7, v0}, Lg3;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    invoke-interface {p1, p0, v1}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    :cond_18c
    return-void
.end method
