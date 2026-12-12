.class public final Lud00;
.super Lig00;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final l:Landroid/content/Context;

.field public final m:Landroid/view/View;

.field public final n:Lm200;

.field public final o:Lqm20;

.field public final p:Lgg00;

.field public final q:Lf310;

.field public final r:Lex00;

.field public final s:Lj250;

.field public final t:Ljava/util/concurrent/Executor;

.field public u:Lcom/google/android/gms/ads/internal/client/zzr;


# direct methods
.method public constructor <init>(Lhg00;Landroid/content/Context;Lqm20;Landroid/view/View;Lm200;Lgg00;Lf310;Lex00;Lj250;Ljava/util/concurrent/Executor;)V
    .registers 11

    invoke-direct {p0, p1}, Lig00;-><init>(Lhg00;)V

    iput-object p2, p0, Lud00;->l:Landroid/content/Context;

    iput-object p4, p0, Lud00;->m:Landroid/view/View;

    iput-object p5, p0, Lud00;->n:Lm200;

    iput-object p3, p0, Lud00;->o:Lqm20;

    iput-object p6, p0, Lud00;->p:Lgg00;

    iput-object p7, p0, Lud00;->q:Lf310;

    iput-object p8, p0, Lud00;->r:Lex00;

    iput-object p9, p0, Lud00;->s:Lj250;

    iput-object p10, p0, Lud00;->t:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    new-instance v0, Ltd00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ltd00;->c:Lud00;

    iget-object v1, p0, Lud00;->t:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-super {p0}, Lig00;->a()V

    return-void
.end method

.method public final c()Lqm20;
    .registers 6

    iget-object v0, p0, Lud00;->u:Lcom/google/android/gms/ads/internal/client/zzr;

    const/4 v1, 0x0

    if-eqz v0, :cond_1b

    iget-boolean p0, v0, Lcom/google/android/gms/ads/internal/client/zzr;->k:Z

    if-eqz p0, :cond_11

    new-instance p0, Lqm20;

    const/4 v0, -0x3

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lqm20;-><init>(IIZ)V

    return-object p0

    :cond_11
    iget p0, v0, Lcom/google/android/gms/ads/internal/client/zzr;->g:I

    iget v0, v0, Lcom/google/android/gms/ads/internal/client/zzr;->d:I

    new-instance v2, Lqm20;

    invoke-direct {v2, p0, v0, v1}, Lqm20;-><init>(IIZ)V

    return-object v2

    :cond_1b
    iget-object v0, p0, Lig00;->b:Lpm20;

    iget-boolean v2, v0, Lpm20;->c0:Z

    if-eqz v2, :cond_4e

    iget-object v2, v0, Lpm20;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_27

    const-string v4, "FirstParty"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_27

    goto :goto_4e

    :cond_3e
    new-instance v0, Lqm20;

    iget-object p0, p0, Lud00;->m:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-direct {v0, v2, p0, v1}, Lqm20;-><init>(IIZ)V

    return-object v0

    :cond_4e
    :goto_4e
    iget-object p0, v0, Lpm20;->r:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqm20;

    return-object p0
.end method

.method public final d()I
    .registers 4

    sget-object v0, La5z;->f9:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v2, v1, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, p0, Lig00;->b:Lpm20;

    iget-boolean v0, v0, Lpm20;->g0:Z

    if-eqz v0, :cond_2a

    sget-object v0, La5z;->g9:Lc4z;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2a

    const/4 p0, 0x0

    return p0

    :cond_2a
    iget-object p0, p0, Lig00;->a:Lzm20;

    iget-object p0, p0, Lzm20;->b:Lym20;

    iget-object p0, p0, Lym20;->b:Lsm20;

    iget p0, p0, Lsm20;->c:I

    return p0
.end method
