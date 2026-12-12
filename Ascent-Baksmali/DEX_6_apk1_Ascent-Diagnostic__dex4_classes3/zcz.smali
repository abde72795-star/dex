.class public abstract Lzcz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lxbz;

.field public static final b:Lybz;

.field public static final c:Lzbz;

.field public static final d:Lacz;

.field public static final e:Lbcz;

.field public static final f:Lccz;

.field public static final g:Lvzz;

.field public static final h:Lwzz;

.field public static final i:Ljbz;

.field public static final j:Lqdz;

.field public static final k:Ldcz;

.field public static final l:Lecz;

.field public static final m:Lkbz;

.field public static final n:Llbz;

.field public static final o:Lmbz;

.field public static final p:Lnbz;

.field public static final q:Lobz;

.field public static final r:Lpbz;

.field public static final s:Lqbz;

.field public static final t:Lrbz;

.field public static final u:Lsbz;

.field public static final v:Ltbz;

.field public static final w:Lvbz;

.field public static final x:Lwbz;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lxbz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzcz;->a:Lxbz;

    new-instance v0, Lybz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzcz;->b:Lybz;

    new-instance v0, Lzbz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzcz;->c:Lzbz;

    new-instance v0, Lacz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzcz;->d:Lacz;

    new-instance v0, Lbcz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzcz;->e:Lbcz;

    new-instance v0, Lccz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzcz;->f:Lccz;

    new-instance v0, Lvzz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzcz;->g:Lvzz;

    new-instance v0, Lwzz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzcz;->h:Lwzz;

    new-instance v0, Ljbz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzcz;->i:Ljbz;

    new-instance v0, Lqdz;

    invoke-direct {v0}, Lqdz;-><init>()V

    sput-object v0, Lzcz;->j:Lqdz;

    new-instance v0, Ldcz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzcz;->k:Ldcz;

    new-instance v0, Lecz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzcz;->l:Lecz;

    new-instance v0, Lkbz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzcz;->m:Lkbz;

    new-instance v0, Llbz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzcz;->n:Llbz;

    new-instance v0, Lmbz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzcz;->o:Lmbz;

    new-instance v0, Lnbz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzcz;->p:Lnbz;

    new-instance v0, Lobz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzcz;->q:Lobz;

    new-instance v0, Lpbz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzcz;->r:Lpbz;

    new-instance v0, Lqbz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzcz;->s:Lqbz;

    new-instance v0, Lrbz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzcz;->t:Lrbz;

    new-instance v0, Lsbz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzcz;->u:Lsbz;

    new-instance v0, Ltbz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzcz;->v:Ltbz;

    new-instance v0, Lvbz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzcz;->w:Lvbz;

    new-instance v0, Lwbz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzcz;->x:Lwbz;

    return-void
.end method

.method public static a(Lm200;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 11

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :try_start_4
    invoke-interface {p0}, Lm200;->Z()Losy;

    move-result-object v1

    invoke-interface {p0}, Lm200;->M()Lqn20;

    move-result-object v2

    sget-object v3, La5z;->Gd:Lc4z;

    sget-object v4, Lbry;->e:Lbry;

    iget-object v4, v4, Lbry;->c:Ly4z;

    invoke-virtual {v4, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_39

    if-eqz v2, :cond_39

    if-eqz v1, :cond_5d

    invoke-virtual {v1, v0}, Losy;->a(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-interface {p0}, Lm200;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {p0}, Lm200;->E()Landroid/view/View;

    move-result-object v3

    invoke-interface {p0}, Lm200;->B1()Landroid/app/Activity;

    move-result-object v4

    invoke-virtual {v2, v0, v1, v3, v4}, Lqn20;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_5d

    :cond_39
    if-eqz v1, :cond_5d

    invoke-virtual {v1, v0}, Losy;->a(Landroid/net/Uri;)Z

    move-result v2

    if-eqz v2, :cond_5d

    invoke-interface {p0}, Lm200;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {p0}, Lm200;->E()Landroid/view/View;

    move-result-object v3

    invoke-interface {p0}, Lm200;->B1()Landroid/app/Activity;

    move-result-object v4

    invoke-virtual {v1, v0, v2, v3, v4}, Losy;->b(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object v0
    :try_end_51
    .catch Lcom/google/android/gms/internal/ads/zzbbe; {:try_start_4 .. :try_end_51} :catch_52

    goto :goto_5d

    :catch_52
    const-string v1, "Unable to append parameter to URL: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget v1, Lwe10;->b:I

    invoke-static {p1}, Lwe10;->i(Ljava/lang/String;)V

    :cond_5d
    :goto_5d
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p0}, Lm200;->A()Lpm20;

    move-result-object v1

    if-eqz v1, :cond_6e

    invoke-interface {p0}, Lm200;->A()Lpm20;

    move-result-object p1

    iget-object p1, p1, Lpm20;->w0:Ljava/util/HashMap;

    :cond_6e
    invoke-interface {p0}, Lm200;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lfr60;->A:Lfr60;

    iget-object v2, v2, Lfr60;->w:Ljuz;

    invoke-virtual {v2, v1}, Ljuz;->a(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_82

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_101

    :cond_82
    invoke-virtual {v2, v1}, Ljuz;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8e

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_101

    :cond_8e
    sget-object v4, La5z;->Z0:Lg4z;

    sget-object v5, Lbry;->e:Lbry;

    iget-object v5, v5, Lbry;->c:Ly4z;

    invoke-virtual {v5, v4}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v7, La5z;->Y0:Lc4z;

    invoke-virtual {v5, v7}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const-string v8, "_ac"

    if-eqz v7, :cond_ca

    invoke-virtual {v6, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_ca

    invoke-interface {p1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, Ljuz;->f(Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v2, v1, v8, v3, p1}, Ljuz;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v1, v6}, Lkuz;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    goto :goto_101

    :cond_ca
    const-string v4, "fbs_aeid"

    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_100

    sget-object v0, La5z;->X0:Lc4z;

    invoke-virtual {v5, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e5

    goto :goto_100

    :cond_e5
    invoke-static {v1, v6}, Lkuz;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v3}, Lkuz;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, Ljuz;->f(Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v2, v1, v8, v3, p1}, Ljuz;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    move-object p1, v0

    goto :goto_101

    :cond_100
    :goto_100
    move-object p1, v6

    :goto_101
    sget-object v0, Ln7z;->e:Lp6z;

    invoke-virtual {v0}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_143

    const-wide/32 v2, 0xfa08ca0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_143

    invoke-interface {p0}, Lm200;->j0()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-static {p0}, Lty30;->q(Lcom/google/common/util/concurrent/ListenableFuture;)Lty30;

    move-result-object p0

    sget-object v0, Liwz;->h:Lhwz;

    const-class v1, Ljava/lang/Throwable;

    sget-object v2, Lhcz;->a:Lhcz;

    invoke-static {p0, v1, v2, v0}, Lxy30;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lap30;Ljava/util/concurrent/Executor;)Lex30;

    move-result-object p0

    new-instance v2, Licz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Licz;->a:Ljava/lang/String;

    invoke-static {p0, v2, v0}, Lxy30;->i(Lcom/google/common/util/concurrent/ListenableFuture;Lap30;Ljava/util/concurrent/Executor;)Lwx30;

    move-result-object p0

    new-instance v2, Ltcz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Ltcz;->a:Ljava/lang/String;

    invoke-static {p0, v1, v2, v0}, Lxy30;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lap30;Ljava/util/concurrent/Executor;)Lex30;

    move-result-object p0

    return-object p0

    :cond_143
    invoke-static {p1}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/util/Map;Lcx00;)V
    .registers 4

    sget-object v0, La5z;->qc:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2d

    const-string v0, "sc"

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string v0, "1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2d

    if-eqz p1, :cond_2d

    invoke-interface {p1}, Lcx00;->s0()V

    :cond_2d
    return-void
.end method
