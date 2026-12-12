.class public final Lp960;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lm750;


# static fields
.field public static volatile K:Lp960;


# instance fields
.field public A:J

.field public final B:Ljava/util/HashMap;

.field public final C:Ljava/util/HashMap;

.field public final D:Ljava/util/HashMap;

.field public final E:Ljava/util/HashMap;

.field public F:Lpn50;

.field public G:Ljava/lang/String;

.field public H:Lf760;

.field public I:J

.field public final J:Lq860;

.field public final a:Lbg40;

.field public final b:Lst30;

.field public c:Ljiy;

.field public d:Lrw30;

.field public e:Lq460;

.field public f:Ls6x;

.field public final g:Lha60;

.field public h:Lom50;

.field public i:Lez50;

.field public final j:Ll660;

.field public k:Li640;

.field public final l:Lpq40;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public n:Z

.field public o:J

.field public p:Ljava/util/ArrayList;

.field public final q:Ljava/util/LinkedList;

.field public r:I

.field public s:I

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Ljava/nio/channels/FileLock;

.field public x:Ljava/nio/channels/FileChannel;

.field public y:Ljava/util/ArrayList;

.field public z:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lu960;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lp960;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lp960;->q:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lp960;->E:Ljava/util/HashMap;

    new-instance v0, Lq860;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lq860;->a:Lp960;

    iput-object v0, p0, Lp960;->J:Lq860;

    iget-object p1, p1, Lu960;->a:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0}, Lpq40;->q(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzdb;Ljava/lang/Long;Ljava/lang/Long;)Lpq40;

    move-result-object p1

    iput-object p1, p0, Lp960;->l:Lpq40;

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lp960;->A:J

    new-instance v0, Ll660;

    invoke-direct {v0, p1}, Ld750;-><init>(Lpq40;)V

    iput-object p0, v0, Lw460;->b:Lp960;

    iput-object v0, p0, Lp960;->j:Ll660;

    new-instance p1, Lha60;

    invoke-direct {p1, p0}, Lb660;-><init>(Lp960;)V

    invoke-virtual {p1}, Lb660;->h()V

    iput-object p1, p0, Lp960;->g:Lha60;

    new-instance p1, Lst30;

    invoke-direct {p1, p0}, Lb660;-><init>(Lp960;)V

    invoke-virtual {p1}, Lb660;->h()V

    iput-object p1, p0, Lp960;->b:Lst30;

    new-instance p1, Lbg40;

    invoke-direct {p1, p0}, Lb660;-><init>(Lp960;)V

    new-instance v0, Lxa1;

    invoke-direct {v0, v1}, Lnbo;-><init>(I)V

    iput-object v0, p1, Lbg40;->d:Lxa1;

    new-instance v0, Lxa1;

    invoke-direct {v0, v1}, Lnbo;-><init>(I)V

    iput-object v0, p1, Lbg40;->e:Lxa1;

    new-instance v0, Lxa1;

    invoke-direct {v0, v1}, Lnbo;-><init>(I)V

    iput-object v0, p1, Lbg40;->f:Lxa1;

    new-instance v0, Lxa1;

    invoke-direct {v0, v1}, Lnbo;-><init>(I)V

    iput-object v0, p1, Lbg40;->g:Lxa1;

    new-instance v0, Lxa1;

    invoke-direct {v0, v1}, Lnbo;-><init>(I)V

    iput-object v0, p1, Lbg40;->h:Lxa1;

    new-instance v0, Lxa1;

    invoke-direct {v0, v1}, Lnbo;-><init>(I)V

    iput-object v0, p1, Lbg40;->i:Lxa1;

    new-instance v0, Lxa1;

    invoke-direct {v0, v1}, Lnbo;-><init>(I)V

    iput-object v0, p1, Lbg40;->m:Lxa1;

    new-instance v0, Lxa1;

    invoke-direct {v0, v1}, Lnbo;-><init>(I)V

    iput-object v0, p1, Lbg40;->n:Lxa1;

    new-instance v0, Lxa1;

    invoke-direct {v0, v1}, Lnbo;-><init>(I)V

    iput-object v0, p1, Lbg40;->o:Lxa1;

    new-instance v0, Lxa1;

    invoke-direct {v0, v1}, Lnbo;-><init>(I)V

    iput-object v0, p1, Lbg40;->j:Lxa1;

    new-instance v0, Lq840;

    invoke-direct {v0, p1}, Lq840;-><init>(Lbg40;)V

    iput-object v0, p1, Lbg40;->k:Lq840;

    new-instance v0, Lv940;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lv940;->a:Lbg40;

    iput-object v0, p1, Lbg40;->l:Lv940;

    invoke-virtual {p1}, Lb660;->h()V

    iput-object p1, p0, Lp960;->a:Lbg40;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lp960;->B:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lp960;->C:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lp960;->D:Ljava/util/HashMap;

    invoke-virtual {p0}, Lp960;->c()Lem40;

    move-result-object p1

    new-instance v0, Lq660;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lq660;->c:Lp960;

    invoke-virtual {p1, v0}, Lem40;->o(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static C(Landroid/app/Service;)Lp960;
    .registers 3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    sget-object v0, Lp960;->K:Lp960;

    if-nez v0, :cond_27

    const-class v0, Lp960;

    monitor-enter v0

    :try_start_a
    sget-object v1, Lp960;->K:Lp960;

    if-nez v1, :cond_23

    new-instance v1, Lu960;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    iput-object p0, v1, Lu960;->a:Landroid/content/Context;

    new-instance p0, Lp960;

    invoke-direct {p0, v1}, Lp960;-><init>(Lu960;)V

    sput-object p0, Lp960;->K:Lp960;

    goto :goto_23

    :catchall_21
    move-exception p0

    goto :goto_25

    :cond_23
    :goto_23
    monitor-exit v0

    goto :goto_27

    :goto_25
    monitor-exit v0
    :try_end_26
    .catchall {:try_start_a .. :try_end_26} :catchall_21

    throw p0

    :cond_27
    :goto_27
    sget-object p0, Lp960;->K:Lp960;

    return-object p0
.end method

.method public static final D(Lsd40;ILjava/lang/String;)V
    .registers 7

    invoke-virtual {p0}, Lsd40;->h()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :goto_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, "_err"

    if-ge v1, v2, :cond_21

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkj40;

    invoke-virtual {v2}, Lkj40;->u()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    return-void

    :cond_1e
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_21
    invoke-static {}, Lkj40;->F()Lfi40;

    move-result-object v0

    invoke-virtual {v0, v3}, Lfi40;->h(Ljava/lang/String;)V

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lfi40;->j(J)V

    invoke-virtual {v0}, Lu8x;->e()Lb9x;

    move-result-object p1

    check-cast p1, Lkj40;

    invoke-static {}, Lkj40;->F()Lfi40;

    move-result-object v0

    const-string v1, "_ev"

    invoke-virtual {v0, v1}, Lfi40;->h(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lfi40;->i(Ljava/lang/String;)V

    invoke-virtual {v0}, Lu8x;->e()Lb9x;

    move-result-object p2

    check-cast p2, Lkj40;

    invoke-virtual {p0, p1}, Lsd40;->k(Lkj40;)V

    invoke-virtual {p0, p2}, Lsd40;->k(Lkj40;)V

    return-void
.end method

.method public static final E(Lsd40;Ljava/lang/String;)V
    .registers 5

    invoke-virtual {p0}, Lsd40;->h()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :goto_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_22

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkj40;

    invoke-virtual {v2}, Lkj40;->u()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-virtual {p0, v1}, Lsd40;->m(I)V

    return-void

    :cond_1f
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_22
    return-void
.end method

.method public static final S(Lcom/google/android/gms/measurement/internal/zzr;)Z
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public static final T(Lb660;)V
    .registers 2

    if-eqz p0, :cond_19

    iget-boolean v0, p0, Lb660;->c:Z

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Component not initialized: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_19
    const-string p0, "Upload Component not created"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public static final U(Lcom/google/android/gms/measurement/internal/zzr;)Ljava/lang/Boolean;
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzr;->r:Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzr;->E:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_28

    invoke-static {p0}, Lle10;->a(Ljava/lang/String;)Lle10;

    move-result-object p0

    iget-object p0, p0, Lle10;->a:Lw750;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_26

    const/4 v1, 0x1

    if-eq p0, v1, :cond_26

    const/4 v1, 0x2

    if-eq p0, v1, :cond_23

    const/4 v1, 0x3

    if-eq p0, v1, :cond_20

    goto :goto_28

    :cond_20
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_23
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_26
    const/4 p0, 0x0

    return-object p0

    :cond_28
    :goto_28
    return-object v0
.end method


# virtual methods
.method public final A(Lcv30;)V
    .registers 14

    invoke-virtual {p0}, Lp960;->c()Lem40;

    move-result-object v0

    invoke-virtual {v0}, Lem40;->f()V

    invoke-virtual {p1}, Lcv30;->H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {p1}, Lcv30;->E()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v3, 0xcc

    const/4 v4, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lp960;->B(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    return-void

    :cond_1f
    move-object v1, p0

    invoke-virtual {p1}, Lcv30;->E()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Lp960;->b()Lxo30;

    move-result-object v0

    iget-object v0, v0, Lxo30;->n:Lkn30;

    const-string v2, "Fetching remote configuration"

    invoke-virtual {v0, p0, v2}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lp960;->a:Lbg40;

    invoke-static {v0}, Lp960;->T(Lb660;)V

    invoke-virtual {v0, p0}, Lbg40;->r(Ljava/lang/String;)Lff30;

    move-result-object v2

    invoke-static {v0}, Lp960;->T(Lb660;)V

    invoke-virtual {v0}, Ld750;->f()V

    iget-object v3, v0, Lbg40;->n:Lxa1;

    invoke-virtual {v3, p0}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v2, :cond_7f

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v5, 0x0

    if-nez v2, :cond_5b

    new-instance v2, Lxa1;

    invoke-direct {v2, v5}, Lnbo;-><init>(I)V

    const-string v6, "If-Modified-Since"

    invoke-virtual {v2, v6, v3}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5c

    :cond_5b
    move-object v2, v4

    :goto_5c
    invoke-static {v0}, Lp960;->T(Lb660;)V

    invoke-virtual {v0}, Ld750;->f()V

    iget-object v0, v0, Lbg40;->o:Lxa1;

    invoke-virtual {v0, p0}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7d

    if-nez v2, :cond_78

    new-instance v0, Lxa1;

    invoke-direct {v0, v5}, Lnbo;-><init>(I)V

    move-object v2, v0

    :cond_78
    const-string v0, "If-None-Match"

    invoke-virtual {v2, v0, p0}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7d
    move-object v10, v2

    goto :goto_80

    :cond_7f
    move-object v10, v4

    :goto_80
    const/4 p0, 0x1

    iput-boolean p0, v1, Lp960;->t:Z

    iget-object v6, v1, Lp960;->b:Lst30;

    invoke-static {v6}, Lp960;->T(Lb660;)V

    new-instance v11, Lk960;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, Lk960;->a:Lp960;

    iget-object p0, v6, Ld750;->a:Lpq40;

    invoke-virtual {v6}, Ld750;->f()V

    invoke-virtual {v6}, Lb660;->g()V

    iget-object v0, v6, Lw460;->b:Lp960;

    iget-object v0, v0, Lp960;->j:Ll660;

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {p1}, Lcv30;->H()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Li130;->f:Lf030;

    invoke-virtual {v3, v4}, Lf030;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    sget-object v5, Li130;->g:Lf030;

    invoke-virtual {v5, v4}, Lf030;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "config/app/"

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v3, "platform"

    const-string v4, "android"

    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v0, v0, Ld750;->a:Lpq40;

    iget-object v0, v0, Lpq40;->d:Lfvx;

    invoke-virtual {v0}, Lfvx;->l()V

    const-wide/32 v3, 0x274e8

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v3, "gmp_version"

    invoke-virtual {v2, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v2, "runtime_version"

    const-string v3, "0"

    invoke-virtual {v0, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    :try_start_f5
    new-instance v1, Ljava/net/URI;

    invoke-direct {v1, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v8

    iget-object v1, p0, Lpq40;->g:Lem40;

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    new-instance v5, Lzs30;

    invoke-virtual {p1}, Lcv30;->E()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lzs30;-><init>(Lst30;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lar30;)V

    invoke-virtual {v1, v5}, Lem40;->q(Ljava/lang/Runnable;)V
    :try_end_110
    .catch Ljava/lang/IllegalArgumentException; {:try_start_f5 .. :try_end_110} :catch_111
    .catch Ljava/net/MalformedURLException; {:try_start_f5 .. :try_end_110} :catch_111
    .catch Ljava/net/URISyntaxException; {:try_start_f5 .. :try_end_110} :catch_111

    return-void

    :catch_111
    iget-object p0, p0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->f:Lkn30;

    invoke-virtual {p1}, Lcv30;->E()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object p1

    const-string v1, "Failed to parse config URL. Not fetching. appId"

    invoke-virtual {p0, v1, p1, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final B(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .registers 16

    iget-object v0, p0, Lp960;->b:Lst30;

    iget-object v1, p0, Lp960;->l:Lpq40;

    invoke-static {p0}, Lyhv;->s(Lp960;)V

    const/4 v2, 0x0

    if-nez p4, :cond_10

    :try_start_a
    new-array p4, v2, [B

    goto :goto_10

    :catchall_d
    move-exception p1

    goto/16 :goto_17e

    :cond_10
    :goto_10
    invoke-virtual {p0}, Lp960;->b()Lxo30;

    move-result-object v3

    iget-object v3, v3, Lxo30;->n:Lkn30;

    const-string v4, "onConfigFetched. Response size"

    array-length v5, p4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5, v4}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lpq40;->d:Lfvx;

    iget-object v1, v1, Lpq40;->k:Lcu6;

    sget-object v4, Li130;->e1:Lf030;

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v4}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v3

    if-eqz v3, :cond_35

    iget-object v3, p0, Lp960;->g:Lha60;

    invoke-static {v3}, Lp960;->T(Lb660;)V

    invoke-virtual {v3, p5}, Lha60;->l(Ljava/util/Map;)V

    :cond_35
    iget-object v3, p0, Lp960;->c:Ljiy;

    invoke-static {v3}, Lp960;->T(Lb660;)V

    invoke-virtual {v3}, Ljiy;->U()V
    :try_end_3d
    .catchall {:try_start_a .. :try_end_3d} :catchall_d

    :try_start_3d
    iget-object v3, p0, Lp960;->c:Ljiy;

    invoke-static {v3}, Lp960;->T(Lb660;)V

    invoke-virtual {v3, p1}, Ljiy;->k0(Ljava/lang/String;)Lcv30;

    move-result-object v3

    const/16 v4, 0xc8

    const/16 v7, 0x130

    if-eq p2, v4, :cond_56

    const/16 v4, 0xcc

    if-eq p2, v4, :cond_56

    if-ne p2, v7, :cond_54

    move p2, v7

    goto :goto_56

    :cond_54
    move v4, v2

    goto :goto_59

    :cond_56
    :goto_56
    if-nez p3, :cond_54

    const/4 v4, 0x1

    :goto_59
    if-nez v3, :cond_6f

    invoke-virtual {p0}, Lp960;->b()Lxo30;

    move-result-object p2

    iget-object p2, p2, Lxo30;->i:Lkn30;

    const-string p3, "App does not exist in onConfigFetched. appId"

    invoke-static {p1}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6a
    .catchall {:try_start_3d .. :try_end_6a} :catchall_6c

    goto/16 :goto_15f

    :catchall_6c
    move-exception p1

    goto/16 :goto_175

    :cond_6f
    const/16 v8, 0x194

    iget-object v9, p0, Lp960;->a:Lbg40;

    if-nez v4, :cond_cd

    if-ne p2, v8, :cond_78

    goto :goto_cd

    :cond_78
    :try_start_78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    invoke-virtual {v3, p4, p5}, Lcv30;->g(J)V

    iget-object p4, p0, Lp960;->c:Ljiy;

    invoke-static {p4}, Lp960;->T(Lb660;)V

    invoke-virtual {p4, v3, v2}, Ljiy;->l0(Lcv30;Z)V

    invoke-virtual {p0}, Lp960;->b()Lxo30;

    move-result-object p4

    iget-object p4, p4, Lxo30;->n:Lkn30;

    const-string p5, "Fetching config failed. code, error"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p4, p5, v0, p3}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, Lp960;->T(Lb660;)V

    invoke-virtual {v9}, Ld750;->f()V

    iget-object p3, v9, Lbg40;->n:Lxa1;

    invoke-virtual {p3, p1, v6}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lp960;->i:Lez50;

    iget-object p1, p1, Lez50;->i:Lb040;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-virtual {p1, p3, p4}, Lb040;->b(J)V

    const/16 p1, 0x1f7

    if-eq p2, p1, :cond_ba

    const/16 p1, 0x1ad

    if-ne p2, p1, :cond_c8

    :cond_ba
    iget-object p1, p0, Lp960;->i:Lez50;

    iget-object p1, p1, Lez50;->g:Lb040;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lb040;->b(J)V

    :cond_c8
    invoke-virtual {p0}, Lp960;->N()V

    goto/16 :goto_15f

    :cond_cd
    :goto_cd
    invoke-virtual {p0}, Lp960;->j0()Lha60;

    const-string p3, "Last-Modified"

    invoke-static {p3, p5}, Lha60;->q(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0}, Lp960;->j0()Lha60;

    const-string v4, "ETag"

    invoke-static {v4, p5}, Lha60;->q(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p5

    if-eq p2, v8, :cond_eb

    if-ne p2, v7, :cond_e4

    goto :goto_eb

    :cond_e4
    invoke-static {v9}, Lp960;->T(Lb660;)V

    invoke-virtual {v9, p1, p3, p5, p4}, Lbg40;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    goto :goto_fa

    :cond_eb
    :goto_eb
    invoke-static {v9}, Lp960;->T(Lb660;)V

    invoke-virtual {v9, p1}, Lbg40;->r(Ljava/lang/String;)Lff30;

    move-result-object p3

    if-nez p3, :cond_fa

    invoke-static {v9}, Lp960;->T(Lb660;)V

    invoke-virtual {v9, p1, v6, v6, v6}, Lbg40;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    :cond_fa
    :goto_fa
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-virtual {v3, p3, p4}, Lcv30;->f(J)V

    iget-object p3, p0, Lp960;->c:Ljiy;

    invoke-static {p3}, Lp960;->T(Lb660;)V

    invoke-virtual {p3, v3, v2}, Ljiy;->l0(Lcv30;Z)V

    if-ne p2, v8, :cond_11a

    invoke-virtual {p0}, Lp960;->b()Lxo30;

    move-result-object p2

    iget-object p2, p2, Lxo30;->k:Lkn30;

    const-string p3, "Config not found. Using empty config. appId"

    invoke-virtual {p2, p1, p3}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_129

    :cond_11a
    invoke-virtual {p0}, Lp960;->b()Lxo30;

    move-result-object p1

    iget-object p1, p1, Lxo30;->n:Lkn30;

    const-string p3, "Successfully fetched config. Got network response. code, size"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p3, p2, v5}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_129
    invoke-static {v0}, Lp960;->T(Lb660;)V

    invoke-virtual {v0}, Lst30;->j()Z

    move-result p1

    if-eqz p1, :cond_13c

    invoke-virtual {p0}, Lp960;->M()Z

    move-result p1

    if-eqz p1, :cond_13c

    invoke-virtual {p0}, Lp960;->q()V

    goto :goto_15f

    :cond_13c
    invoke-static {v0}, Lp960;->T(Lb660;)V

    invoke-virtual {v0}, Lst30;->j()Z

    move-result p1

    if-eqz p1, :cond_15c

    iget-object p1, p0, Lp960;->c:Ljiy;

    invoke-static {p1}, Lp960;->T(Lb660;)V

    invoke-virtual {v3}, Lcv30;->E()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljiy;->l(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_15c

    invoke-virtual {v3}, Lcv30;->E()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lp960;->t(Ljava/lang/String;)V

    goto :goto_15f

    :cond_15c
    invoke-virtual {p0}, Lp960;->N()V

    :goto_15f
    iget-object p1, p0, Lp960;->c:Ljiy;

    invoke-static {p1}, Lp960;->T(Lb660;)V

    invoke-virtual {p1}, Ljiy;->V()V
    :try_end_167
    .catchall {:try_start_78 .. :try_end_167} :catchall_6c

    :try_start_167
    iget-object p1, p0, Lp960;->c:Ljiy;

    invoke-static {p1}, Lp960;->T(Lb660;)V

    invoke-virtual {p1}, Ljiy;->W()V
    :try_end_16f
    .catchall {:try_start_167 .. :try_end_16f} :catchall_d

    iput-boolean v2, p0, Lp960;->t:Z

    invoke-virtual {p0}, Lp960;->O()V

    return-void

    :goto_175
    :try_start_175
    iget-object p2, p0, Lp960;->c:Ljiy;

    invoke-static {p2}, Lp960;->T(Lb660;)V

    invoke-virtual {p2}, Ljiy;->W()V

    throw p1
    :try_end_17e
    .catchall {:try_start_175 .. :try_end_17e} :catchall_d

    :goto_17e
    iput-boolean v2, p0, Lp960;->t:Z

    invoke-virtual {p0}, Lp960;->O()V

    throw p1
.end method

.method public final F(Ljava/lang/String;Lh0y;)I
    .registers 7

    iget-object v0, p0, Lp960;->a:Lbg40;

    invoke-virtual {v0, p1}, Lbg40;->B(Ljava/lang/String;)Ls830;

    move-result-object v1

    const/4 v2, 0x1

    sget-object v3, Lf850;->g:Lf850;

    if-nez v1, :cond_11

    sget-object p0, Ltxx;->l:Ltxx;

    invoke-virtual {p2, v3, p0}, Lh0y;->b(Lf850;Ltxx;)V

    return v2

    :cond_11
    iget-object p0, p0, Lp960;->c:Ljiy;

    invoke-static {p0}, Lp960;->T(Lb660;)V

    invoke-virtual {p0, p1}, Ljiy;->k0(Ljava/lang/String;)Lcv30;

    move-result-object p0

    if-eqz p0, :cond_3c

    invoke-virtual {p0}, Lcv30;->s()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lle10;->a(Ljava/lang/String;)Lle10;

    move-result-object p0

    iget-object p0, p0, Lle10;->a:Lw750;

    sget-object v1, Lw750;->e:Lw750;

    if-ne p0, v1, :cond_3c

    invoke-virtual {v0, p1, v3}, Lbg40;->j(Ljava/lang/String;Lf850;)Lw750;

    move-result-object p0

    sget-object v1, Lw750;->d:Lw750;

    if-eq p0, v1, :cond_3c

    sget-object p1, Ltxx;->k:Ltxx;

    invoke-virtual {p2, v3, p1}, Lh0y;->b(Lf850;Ltxx;)V

    sget-object p1, Lw750;->g:Lw750;

    if-ne p0, p1, :cond_49

    goto :goto_47

    :cond_3c
    sget-object p0, Ltxx;->e:Ltxx;

    invoke-virtual {p2, v3, p0}, Lh0y;->b(Lf850;Ltxx;)V

    invoke-virtual {v0, p1, v3}, Lbg40;->A(Ljava/lang/String;Lf850;)Z

    move-result p0

    if-eqz p0, :cond_49

    :goto_47
    const/4 p0, 0x0

    return p0

    :cond_49
    return v2
.end method

.method public final G(Lte40;)Ljava/util/HashMap;
    .registers 6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lp960;->j0()Lha60;

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lte40;->w()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_15
    :goto_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkj40;

    invoke-virtual {v1}, Lkj40;->u()Ljava/lang/String;

    move-result-object v2

    const-string v3, "gad_"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {v1}, Lha60;->t(Lkj40;)Ljava/io/Serializable;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v1}, Lkj40;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_3b
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_43
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_61

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_43

    :cond_61
    return-object v0
.end method

.method public final H()V
    .registers 7

    invoke-virtual {p0}, Lp960;->c()Lem40;

    move-result-object v0

    invoke-virtual {v0}, Lem40;->f()V

    iget-object v0, p0, Lp960;->q:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_67

    iget-object v0, p0, Lp960;->H:Lf760;

    if-nez v0, :cond_1d

    iget-object v0, p0, Lp960;->l:Lpq40;

    new-instance v1, Lf760;

    invoke-direct {v1, p0, v0}, Lf760;-><init>(Lp960;Lm750;)V

    iput-object v1, p0, Lp960;->H:Lf760;

    move-object v0, v1

    :cond_1d
    iget-wide v0, v0, Leny;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_26

    return-void

    :cond_26
    iget-object v0, p0, Lp960;->l:Lpq40;

    iget-object v0, v0, Lpq40;->k:Lcu6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v4, p0, Lp960;->I:J

    sub-long/2addr v0, v4

    sget-object v4, Li130;->A0:Lf030;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lf030;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v4, v4

    sub-long/2addr v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {p0}, Lp960;->b()Lxo30;

    move-result-object v2

    iget-object v2, v2, Lxo30;->n:Lkn30;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "Scheduling notify next app runnable, delay in ms"

    invoke-virtual {v2, v3, v4}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lp960;->H:Lf760;

    if-nez v2, :cond_64

    iget-object v2, p0, Lp960;->l:Lpq40;

    new-instance v3, Lf760;

    invoke-direct {v3, p0, v2}, Lf760;-><init>(Lp960;Lm750;)V

    iput-object v3, p0, Lp960;->H:Lf760;

    move-object v2, v3

    :cond_64
    invoke-virtual {v2, v0, v1}, Leny;->b(J)V

    :cond_67
    return-void
.end method

.method public final I(JLjava/lang/String;)Z
    .registers 52

    move-object/from16 v1, p0

    const-string v0, "_f"

    const-string v2, "1"

    const-string v3, "_ai"

    const-string v4, "purchase"

    const-string v5, "items"

    const-wide/16 v6, 0x1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v1}, Lp960;->g0()Ljiy;

    move-result-object v9

    invoke-virtual {v9}, Ljiy;->U()V

    :try_start_19
    new-instance v9, Lt860;

    invoke-direct {v9, v1}, Lt860;-><init>(Lp960;)V

    invoke-virtual {v1}, Lp960;->g0()Ljiy;

    move-result-object v10

    iget-wide v14, v1, Lp960;->A:J

    move-wide/from16 v12, p1

    move-object/from16 v11, p3

    move-object/from16 v16, v9

    invoke-virtual/range {v10 .. v16}, Ljiy;->S(Ljava/lang/String;JJLt860;)V

    move-object/from16 v9, v16

    iget-object v10, v9, Lt860;->c:Ljava/util/ArrayList;

    if-eqz v10, :cond_39

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_3c

    :cond_39
    const/4 v3, 0x0

    goto/16 :goto_f38

    :cond_3c
    iget-object v10, v9, Lt860;->a:Lor40;

    invoke-virtual {v10}, Lb9x;->k()Lu8x;

    move-result-object v10

    check-cast v10, Lmq40;

    invoke-virtual {v10}, Lu8x;->c()V

    iget-object v12, v10, Lu8x;->d:Lb9x;

    check-cast v12, Lor40;

    invoke-virtual {v12}, Lor40;->I()V

    const/4 v11, -0x1

    const/4 v12, -0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    :goto_5a
    iget-object v6, v9, Lt860;->c:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6
    :try_end_60
    .catchall {:try_start_19 .. :try_end_60} :catchall_10d

    const-string v7, "_et"

    const-string v13, "_fr"

    move/from16 v22, v15

    const-string v15, "_e"

    move-object/from16 v23, v8

    iget-object v8, v1, Lp960;->l:Lpq40;

    move-object/from16 v24, v10

    move/from16 v25, v11

    const-wide/16 v26, 0x0

    if-ge v14, v6, :cond_725

    :try_start_74
    iget-object v6, v9, Lt860;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lte40;

    invoke-virtual {v6}, Lb9x;->k()Lu8x;

    move-result-object v6

    check-cast v6, Lsd40;

    invoke-virtual {v1}, Lp960;->f0()Lbg40;

    move-result-object v11

    const/16 v28, 0x1

    iget-object v10, v9, Lt860;->a:Lor40;

    invoke-virtual {v10}, Lor40;->u()Ljava/lang/String;

    move-result-object v10

    move/from16 v29, v14

    invoke-virtual {v6}, Lsd40;->n()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v10, v14}, Lbg40;->u(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10
    :try_end_98
    .catchall {:try_start_74 .. :try_end_98} :catchall_10d

    const-string v11, "_err"

    if-eqz v10, :cond_122

    :try_start_9c
    invoke-virtual {v1}, Lp960;->b()Lxo30;

    move-result-object v7

    iget-object v7, v7, Lxo30;->i:Lkn30;

    const-string v10, "Dropping blocked raw event. appId"

    iget-object v13, v9, Lt860;->a:Lor40;

    invoke-virtual {v13}, Lor40;->u()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v13

    iget-object v8, v8, Lpq40;->j:Lrh30;

    invoke-virtual {v6}, Lsd40;->n()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v14}, Lrh30;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v10, v13, v8}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lp960;->f0()Lbg40;

    move-result-object v7

    iget-object v8, v9, Lt860;->a:Lor40;

    invoke-virtual {v8}, Lor40;->u()Ljava/lang/String;

    move-result-object v8

    const-string v10, "measurement.upload.blacklist_internal"

    invoke-virtual {v7, v8, v10}, Lbg40;->L(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_110

    invoke-virtual {v1}, Lp960;->f0()Lbg40;

    move-result-object v7

    iget-object v8, v9, Lt860;->a:Lor40;

    invoke-virtual {v8}, Lor40;->u()Ljava/lang/String;

    move-result-object v8

    const-string v10, "measurement.upload.blacklist_public"

    invoke-virtual {v7, v8, v10}, Lbg40;->L(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e8

    goto :goto_110

    :cond_e8
    invoke-virtual {v6}, Lsd40;->n()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_110

    invoke-virtual {v1}, Lp960;->k0()Lgb60;

    iget-object v7, v1, Lp960;->J:Lq860;

    iget-object v8, v9, Lt860;->a:Lor40;

    invoke-virtual {v8}, Lor40;->u()Ljava/lang/String;

    move-result-object v31

    const-string v33, "_ev"

    invoke-virtual {v6}, Lsd40;->n()Ljava/lang/String;

    move-result-object v34

    const/16 v35, 0x0

    const/16 v32, 0xb

    move-object/from16 v30, v7

    invoke-static/range {v30 .. v35}, Lgb60;->x(Lab60;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    goto :goto_110

    :catchall_10d
    move-exception v0

    goto/16 :goto_f48

    :cond_110
    :goto_110
    move-object/from16 v30, v2

    move-object/from16 v31, v3

    move-object v7, v4

    move-object v13, v5

    move/from16 v15, v22

    move-object/from16 v11, v24

    move/from16 v4, v29

    move/from16 v24, v12

    move/from16 v12, v25

    goto/16 :goto_715

    :cond_122
    invoke-virtual {v6}, Lsd40;->n()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14
    :try_end_12a
    .catchall {:try_start_9c .. :try_end_12a} :catchall_10d

    move-object/from16 v30, v2

    const-string v2, "in_app_purchase"

    move/from16 v31, v14

    const-string v14, "ecommerce_purchase"

    move-object/from16 v32, v5

    const-string v5, "_iap"

    if-nez v31, :cond_15e

    :try_start_138
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v31

    if-nez v31, :cond_15e

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v31

    if-nez v31, :cond_15e

    move/from16 v31, v12

    invoke-virtual {v1}, Lp960;->e0()Lfvx;

    move-result-object v12

    move-object/from16 v33, v7

    sget-object v7, Li130;->f1:Lf030;

    move-object/from16 v34, v13

    const/4 v13, 0x0

    invoke-virtual {v12, v13, v7}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v7

    if-eqz v7, :cond_19a

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19a

    goto :goto_164

    :cond_15e
    move-object/from16 v33, v7

    move/from16 v31, v12

    move-object/from16 v34, v13

    :goto_164
    invoke-static {}, Lkj40;->F()Lfi40;

    move-result-object v7

    const-string v10, "_ct"

    invoke-virtual {v7, v10}, Lfi40;->h(Ljava/lang/String;)V

    if-nez v16, :cond_18a

    iget-object v10, v9, Lt860;->a:Lor40;

    invoke-virtual {v10}, Lor40;->u()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10, v4}, Lp960;->R(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_18a

    invoke-virtual {v1, v10, v5}, Lp960;->R(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_18a

    invoke-virtual {v1, v10, v14}, Lp960;->R(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10
    :try_end_185
    .catchall {:try_start_138 .. :try_end_185} :catchall_10d

    if-eqz v10, :cond_18a

    const-string v10, "new"

    goto :goto_18c

    :cond_18a
    const-string v10, "returning"

    :goto_18c
    :try_start_18c
    invoke-virtual {v7, v10}, Lfi40;->i(Ljava/lang/String;)V

    invoke-virtual {v7}, Lu8x;->e()Lb9x;

    move-result-object v7

    check-cast v7, Lkj40;

    invoke-virtual {v6, v7}, Lsd40;->k(Lkj40;)V

    move/from16 v16, v28

    :cond_19a
    invoke-virtual {v6}, Lsd40;->n()Ljava/lang/String;

    move-result-object v7

    sget-object v10, Lp850;->f:[Ljava/lang/String;

    sget-object v12, Lp850;->a:[Ljava/lang/String;

    invoke-static {v10, v12, v3}, Lln50;->b([Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_20c

    invoke-virtual {v6, v3}, Lsd40;->o(Ljava/lang/String;)V

    invoke-virtual {v1}, Lp960;->b()Lxo30;

    move-result-object v7

    iget-object v7, v7, Lxo30;->n:Lkn30;

    const-string v10, "Renaming ad_impression to _ai"

    invoke-virtual {v7, v10}, Lkn30;->a(Ljava/lang/String;)V

    invoke-virtual {v1}, Lp960;->b()Lxo30;

    move-result-object v7

    invoke-virtual {v7}, Lxo30;->l()Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x5

    invoke-static {v7, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_20c

    const/4 v7, 0x0

    :goto_1ca
    invoke-virtual {v6}, Lsd40;->i()I

    move-result v10

    if-ge v7, v10, :cond_20c

    const-string v10, "ad_platform"

    invoke-virtual {v6, v7}, Lsd40;->j(I)Lkj40;

    move-result-object v12

    invoke-virtual {v12}, Lkj40;->u()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_209

    invoke-virtual {v6, v7}, Lsd40;->j(I)Lkj40;

    move-result-object v10

    invoke-virtual {v10}, Lkj40;->w()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_209

    const-string v10, "admob"

    invoke-virtual {v6, v7}, Lsd40;->j(I)Lkj40;

    move-result-object v12

    invoke-virtual {v12}, Lkj40;->w()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_209

    invoke-virtual {v1}, Lp960;->b()Lxo30;

    move-result-object v10

    iget-object v10, v10, Lxo30;->k:Lkn30;

    const-string v12, "AdMob ad impression logged from app. Potentially duplicative."

    invoke-virtual {v10, v12}, Lkn30;->a(Ljava/lang/String;)V

    :cond_209
    add-int/lit8 v7, v7, 0x1

    goto :goto_1ca

    :cond_20c
    invoke-virtual {v1}, Lp960;->e0()Lfvx;

    move-result-object v7

    sget-object v10, Li130;->f1:Lf030;

    const/4 v13, 0x0

    invoke-virtual {v7, v13, v10}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v7

    if-eqz v7, :cond_231

    invoke-virtual {v6}, Lsd40;->n()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_231

    invoke-virtual {v6, v5}, Lsd40;->o(Ljava/lang/String;)V

    invoke-virtual {v1}, Lp960;->b()Lxo30;

    move-result-object v2

    iget-object v2, v2, Lxo30;->n:Lkn30;

    const-string v7, "Renaming in_app_purchase to _iap"

    invoke-virtual {v2, v7}, Lkn30;->a(Ljava/lang/String;)V

    :cond_231
    invoke-virtual {v1}, Lp960;->f0()Lbg40;

    move-result-object v2

    iget-object v7, v9, Lt860;->a:Lor40;

    invoke-virtual {v7}, Lor40;->u()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lsd40;->n()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v7, v12}, Lbg40;->v(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1}, Lp960;->e0()Lfvx;

    move-result-object v7

    const/4 v13, 0x0

    invoke-virtual {v7, v13, v10}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v7

    if-eqz v7, :cond_2bc

    invoke-virtual {v6}, Lsd40;->n()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2bc

    invoke-virtual {v1, v6}, Lp960;->y(Lsd40;)Z

    move-result v2

    iget-object v7, v9, Lt860;->a:Lor40;

    invoke-virtual {v7}, Lor40;->u()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lsd40;->n()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_276

    const-string v10, "value"

    invoke-virtual {v1, v6, v10, v7}, Lp960;->L(Lsd40;Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "price"

    invoke-virtual {v1, v6, v10, v7}, Lp960;->L(Lsd40;Ljava/lang/String;Ljava/lang/String;)V

    :cond_276
    invoke-virtual {v6}, Lsd40;->n()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_281

    goto :goto_2bc

    :cond_281
    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v6}, Lsd40;->h()Ljava/util/List;

    move-result-object v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v7, 0x0

    :goto_28b
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v10
    :try_end_28f
    .catchall {:try_start_18c .. :try_end_28f} :catchall_10d

    const-string v12, "quantity"

    if-ge v7, v10, :cond_2a7

    :try_start_293
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkj40;

    invoke-virtual {v10}, Lkj40;->u()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2a4

    goto :goto_2bc

    :cond_2a4
    add-int/lit8 v7, v7, 0x1

    goto :goto_28b

    :cond_2a7
    invoke-static {}, Lkj40;->F()Lfi40;

    move-result-object v5

    invoke-virtual {v5, v12}, Lfi40;->h(Ljava/lang/String;)V

    const-wide/16 v12, 0x1

    invoke-virtual {v5, v12, v13}, Lfi40;->j(J)V

    invoke-virtual {v5}, Lu8x;->e()Lb9x;

    move-result-object v5

    check-cast v5, Lkj40;

    invoke-virtual {v6, v5}, Lsd40;->k(Lkj40;)V

    :cond_2bc
    :goto_2bc
    if-nez v2, :cond_2d7

    invoke-virtual {v1}, Lp960;->j0()Lha60;

    invoke-virtual {v6}, Lsd40;->n()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v7
    :try_end_2c9
    .catchall {:try_start_293 .. :try_end_2c9} :catchall_10d

    const v10, 0x17333

    if-eq v7, v10, :cond_2cf

    goto :goto_2db

    :cond_2cf
    const-string v7, "_ui"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2db

    :cond_2d7
    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    goto :goto_2e1

    :cond_2db
    :goto_2db
    move-object v5, v3

    move-object v7, v4

    const/16 v35, 0x0

    goto/16 :goto_49d

    :goto_2e1
    :try_start_2e1
    invoke-virtual {v6}, Lsd40;->i()I

    move-result v12
    :try_end_2e5
    .catchall {:try_start_2e1 .. :try_end_2e5} :catchall_10d

    const-string v13, "_r"

    const-string v14, "_c"

    if-ge v5, v12, :cond_34d

    :try_start_2eb
    invoke-virtual {v6, v5}, Lsd40;->j(I)Lkj40;

    move-result-object v12

    invoke-virtual {v12}, Lkj40;->u()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_31b

    invoke-virtual {v6, v5}, Lsd40;->j(I)Lkj40;

    move-result-object v7

    invoke-virtual {v7}, Lb9x;->k()Lu8x;

    move-result-object v7

    check-cast v7, Lfi40;

    const-wide/16 v12, 0x1

    invoke-virtual {v7, v12, v13}, Lfi40;->j(J)V

    invoke-virtual {v7}, Lu8x;->e()Lb9x;

    move-result-object v7

    check-cast v7, Lkj40;

    invoke-virtual {v6}, Lu8x;->c()V

    iget-object v12, v6, Lu8x;->d:Lb9x;

    check-cast v12, Lte40;

    invoke-virtual {v12, v5, v7}, Lte40;->H(ILkj40;)V

    move/from16 v7, v28

    goto :goto_34a

    :cond_31b
    invoke-virtual {v6, v5}, Lsd40;->j(I)Lkj40;

    move-result-object v12

    invoke-virtual {v12}, Lkj40;->u()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_34a

    invoke-virtual {v6, v5}, Lsd40;->j(I)Lkj40;

    move-result-object v10

    invoke-virtual {v10}, Lb9x;->k()Lu8x;

    move-result-object v10

    check-cast v10, Lfi40;

    const-wide/16 v12, 0x1

    invoke-virtual {v10, v12, v13}, Lfi40;->j(J)V

    invoke-virtual {v10}, Lu8x;->e()Lb9x;

    move-result-object v10

    check-cast v10, Lkj40;

    invoke-virtual {v6}, Lu8x;->c()V

    iget-object v12, v6, Lu8x;->d:Lb9x;

    check-cast v12, Lte40;

    invoke-virtual {v12, v5, v10}, Lte40;->H(ILkj40;)V

    move/from16 v10, v28

    :cond_34a
    :goto_34a
    add-int/lit8 v5, v5, 0x1

    goto :goto_2e1

    :cond_34d
    if-nez v7, :cond_37a

    if-eqz v2, :cond_37a

    invoke-virtual {v1}, Lp960;->b()Lxo30;

    move-result-object v5

    iget-object v5, v5, Lxo30;->n:Lkn30;

    const-string v7, "Marking event as conversion"

    iget-object v12, v8, Lpq40;->j:Lrh30;

    move/from16 v35, v2

    invoke-virtual {v6}, Lsd40;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Lrh30;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v7}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkj40;->F()Lfi40;

    move-result-object v2

    invoke-virtual {v2, v14}, Lfi40;->h(Ljava/lang/String;)V

    move-object v5, v3

    move-object v7, v4

    const-wide/16 v3, 0x1

    invoke-virtual {v2, v3, v4}, Lfi40;->j(J)V

    invoke-virtual {v6, v2}, Lsd40;->l(Lfi40;)V

    goto :goto_37e

    :cond_37a
    move/from16 v35, v2

    move-object v5, v3

    move-object v7, v4

    :goto_37e
    if-nez v10, :cond_3a4

    invoke-virtual {v1}, Lp960;->b()Lxo30;

    move-result-object v2

    iget-object v2, v2, Lxo30;->n:Lkn30;

    const-string v3, "Marking event as real-time"

    iget-object v4, v8, Lpq40;->j:Lrh30;

    invoke-virtual {v6}, Lsd40;->n()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Lrh30;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkj40;->F()Lfi40;

    move-result-object v2

    invoke-virtual {v2, v13}, Lfi40;->h(Ljava/lang/String;)V

    const-wide/16 v3, 0x1

    invoke-virtual {v2, v3, v4}, Lfi40;->j(J)V

    invoke-virtual {v6, v2}, Lsd40;->l(Lfi40;)V

    :cond_3a4
    invoke-virtual {v1}, Lp960;->g0()Ljiy;

    move-result-object v36

    invoke-virtual {v1}, Lp960;->g()J

    move-result-wide v37

    iget-object v2, v9, Lt860;->a:Lor40;

    invoke-virtual {v2}, Lor40;->u()Ljava/lang/String;

    move-result-object v39

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x1

    invoke-virtual/range {v36 .. v43}, Ljiy;->m0(JLjava/lang/String;ZZZZ)Ld8y;

    move-result-object v2

    iget-wide v2, v2, Ld8y;->e:J

    invoke-virtual {v1}, Lp960;->e0()Lfvx;

    move-result-object v4

    iget-object v8, v9, Lt860;->a:Lor40;

    invoke-virtual {v8}, Lor40;->u()Ljava/lang/String;

    move-result-object v8

    sget-object v10, Li130;->p:Lf030;

    invoke-virtual {v4, v8, v10}, Lfvx;->o(Ljava/lang/String;Lf030;)I

    move-result v4

    move-wide/from16 v36, v2

    int-to-long v2, v4

    cmp-long v2, v36, v2

    if-lez v2, :cond_3db

    invoke-static {v6, v13}, Lp960;->E(Lsd40;Ljava/lang/String;)V

    goto :goto_3dd

    :cond_3db
    move/from16 v19, v28

    :goto_3dd
    invoke-virtual {v6}, Lsd40;->n()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lgb60;->f0(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_49d

    if-eqz v35, :cond_49d

    invoke-virtual {v1}, Lp960;->g0()Ljiy;

    move-result-object v36

    invoke-virtual {v1}, Lp960;->g()J

    move-result-wide v37

    iget-object v2, v9, Lt860;->a:Lor40;

    invoke-virtual {v2}, Lor40;->u()Ljava/lang/String;

    move-result-object v39

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v40, 0x1

    const/16 v41, 0x0

    invoke-virtual/range {v36 .. v43}, Ljiy;->m0(JLjava/lang/String;ZZZZ)Ld8y;

    move-result-object v2

    iget-wide v2, v2, Ld8y;->c:J

    invoke-virtual {v1}, Lp960;->e0()Lfvx;

    move-result-object v4

    iget-object v8, v9, Lt860;->a:Lor40;

    invoke-virtual {v8}, Lor40;->u()Ljava/lang/String;

    move-result-object v8

    sget-object v10, Li130;->o:Lf030;

    invoke-virtual {v4, v8, v10}, Lfvx;->o(Ljava/lang/String;Lf030;)I

    move-result v4

    int-to-long v12, v4

    cmp-long v2, v2, v12

    if-lez v2, :cond_49d

    invoke-virtual {v1}, Lp960;->b()Lxo30;

    move-result-object v2

    iget-object v2, v2, Lxo30;->i:Lkn30;

    const-string v3, "Too many conversions. Not logging as conversion. appId"

    iget-object v4, v9, Lt860;->a:Lor40;

    invoke-virtual {v4}, Lor40;->u()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, -0x1

    :goto_433
    invoke-virtual {v6}, Lsd40;->i()I

    move-result v10

    if-ge v2, v10, :cond_45e

    invoke-virtual {v6, v2}, Lsd40;->j(I)Lkj40;

    move-result-object v10

    invoke-virtual {v10}, Lkj40;->u()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_44f

    invoke-virtual {v10}, Lb9x;->k()Lu8x;

    move-result-object v4

    check-cast v4, Lfi40;

    move v8, v2

    goto :goto_45b

    :cond_44f
    invoke-virtual {v10}, Lkj40;->u()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_45b

    move/from16 v3, v28

    :cond_45b
    :goto_45b
    add-int/lit8 v2, v2, 0x1

    goto :goto_433

    :cond_45e
    if-eqz v3, :cond_467

    if-eqz v4, :cond_466

    invoke-virtual {v6, v8}, Lsd40;->m(I)V

    goto :goto_49d

    :cond_466
    const/4 v4, 0x0

    :cond_467
    if-eqz v4, :cond_488

    invoke-virtual {v4}, Lu8x;->d()Lu8x;

    move-result-object v2

    check-cast v2, Lfi40;

    invoke-virtual {v2, v11}, Lfi40;->h(Ljava/lang/String;)V

    const-wide/16 v3, 0xa

    invoke-virtual {v2, v3, v4}, Lfi40;->j(J)V

    invoke-virtual {v2}, Lu8x;->e()Lb9x;

    move-result-object v2

    check-cast v2, Lkj40;

    invoke-virtual {v6}, Lu8x;->c()V

    iget-object v3, v6, Lu8x;->d:Lb9x;

    check-cast v3, Lte40;

    invoke-virtual {v3, v8, v2}, Lte40;->H(ILkj40;)V

    goto :goto_49d

    :cond_488
    invoke-virtual {v1}, Lp960;->b()Lxo30;

    move-result-object v2

    iget-object v2, v2, Lxo30;->f:Lkn30;

    const-string v3, "Did not find conversion parameter. appId"

    iget-object v4, v9, Lt860;->a:Lor40;

    invoke-virtual {v4}, Lor40;->u()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_49d
    :goto_49d
    if-eqz v35, :cond_4a2

    invoke-virtual {v1, v6}, Lp960;->y(Lsd40;)Z

    :cond_4a2
    invoke-virtual {v6}, Lsd40;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v3, 0x3e8

    if-eqz v2, :cond_4ff

    invoke-virtual {v1}, Lp960;->j0()Lha60;

    invoke-virtual {v6}, Lu8x;->e()Lb9x;

    move-result-object v2

    check-cast v2, Lte40;

    move-object/from16 v10, v34

    invoke-static {v10, v2}, Lha60;->p(Ljava/lang/String;Lte40;)Lkj40;

    move-result-object v2

    if-nez v2, :cond_4f7

    if-eqz v18, :cond_4ed

    invoke-virtual/range {v18 .. v18}, Lsd40;->p()J

    move-result-wide v10

    invoke-virtual {v6}, Lsd40;->p()J

    move-result-wide v12

    sub-long/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    cmp-long v2, v10, v3

    if-gtz v2, :cond_4ed

    invoke-virtual/range {v18 .. v18}, Lu8x;->d()Lu8x;

    move-result-object v2

    check-cast v2, Lsd40;

    invoke-virtual {v1, v6, v2}, Lp960;->K(Lsd40;Lsd40;)Z

    move-result v3

    if-eqz v3, :cond_4ed

    move-object/from16 v11, v24

    move/from16 v12, v25

    invoke-virtual {v11, v12, v2}, Lmq40;->X(ILsd40;)V

    move/from16 v3, v31

    :goto_4e7
    const/16 v17, 0x0

    const/16 v18, 0x0

    goto/16 :goto_59e

    :cond_4ed
    move-object/from16 v11, v24

    move/from16 v12, v25

    move-object/from16 v17, v6

    move/from16 v3, v22

    goto/16 :goto_59e

    :cond_4f7
    move-object/from16 v11, v24

    move/from16 v12, v25

    :cond_4fb
    move/from16 v3, v31

    goto/16 :goto_59e

    :cond_4ff
    move-object/from16 v11, v24

    move/from16 v12, v25

    const-string v2, "_vs"

    invoke-virtual {v6}, Lsd40;->n()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_54d

    invoke-virtual {v1}, Lp960;->j0()Lha60;

    invoke-virtual {v6}, Lu8x;->e()Lb9x;

    move-result-object v2

    check-cast v2, Lte40;

    move-object/from16 v13, v33

    invoke-static {v13, v2}, Lha60;->p(Ljava/lang/String;Lte40;)Lkj40;

    move-result-object v2

    if-nez v2, :cond_4fb

    if-eqz v17, :cond_546

    invoke-virtual/range {v17 .. v17}, Lsd40;->p()J

    move-result-wide v13

    invoke-virtual {v6}, Lsd40;->p()J

    move-result-wide v24

    sub-long v13, v13, v24

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    move-result-wide v13

    cmp-long v2, v13, v3

    if-gtz v2, :cond_546

    invoke-virtual/range {v17 .. v17}, Lu8x;->d()Lu8x;

    move-result-object v2

    check-cast v2, Lsd40;

    invoke-virtual {v1, v2, v6}, Lp960;->K(Lsd40;Lsd40;)Z

    move-result v3

    if-eqz v3, :cond_546

    move/from16 v3, v31

    invoke-virtual {v11, v3, v2}, Lmq40;->X(ILsd40;)V

    goto :goto_4e7

    :cond_546
    move/from16 v3, v31

    move-object/from16 v18, v6

    move/from16 v12, v22

    goto :goto_59e

    :cond_54d
    move/from16 v3, v31

    invoke-virtual {v6}, Lsd40;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_557
    .catchall {:try_start_2eb .. :try_end_557} :catchall_10d

    const-string v4, "_v"

    if-nez v2, :cond_565

    :try_start_55b
    invoke-virtual {v6}, Lsd40;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_59e

    :cond_565
    invoke-virtual {v6}, Lsd40;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_579

    invoke-virtual {v6}, Lsd40;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_59e

    :cond_579
    const/4 v2, 0x0

    :goto_57a
    invoke-virtual {v6}, Lsd40;->i()I

    move-result v4

    if-ge v2, v4, :cond_59e

    invoke-virtual {v6, v2}, Lsd40;->j(I)Lkj40;

    move-result-object v4

    const-string v8, "_elt"

    invoke-virtual {v4}, Lkj40;->u()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_59b

    invoke-virtual {v4}, Lkj40;->y()J

    move-result-wide v13

    invoke-virtual {v6, v13, v14}, Lsd40;->r(J)V

    invoke-virtual {v6, v2}, Lsd40;->m(I)V

    goto :goto_59e

    :cond_59b
    add-int/lit8 v2, v2, 0x1

    goto :goto_57a

    :cond_59e
    :goto_59e
    invoke-virtual {v1}, Lp960;->e0()Lfvx;

    move-result-object v2

    sget-object v4, Li130;->e1:Lf030;

    const/4 v13, 0x0

    invoke-virtual {v2, v13, v4}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v2

    if-eqz v2, :cond_5d6

    invoke-virtual {v6}, Lsd40;->u()Z

    move-result v2

    if-eqz v2, :cond_5d6

    invoke-virtual {v6}, Lsd40;->s()Z

    move-result v2

    if-nez v2, :cond_5d6

    invoke-virtual {v1}, Lp960;->j0()Lha60;

    move-result-object v2

    invoke-virtual {v6}, Lsd40;->v()J

    move-result-wide v13

    invoke-virtual {v2, v13, v14}, Lha60;->m(J)J

    move-result-wide v13

    cmp-long v2, v13, v26

    if-eqz v2, :cond_5ca

    invoke-virtual {v6, v13, v14}, Lsd40;->t(J)V

    :cond_5ca
    invoke-virtual {v6}, Lu8x;->c()V

    iget-object v2, v6, Lu8x;->d:Lb9x;

    check-cast v2, Lte40;

    move-wide/from16 v13, v26

    invoke-virtual {v2, v13, v14}, Lte40;->u(J)V

    :cond_5d6
    invoke-virtual {v6}, Lsd40;->i()I

    move-result v2

    if-eqz v2, :cond_6fd

    invoke-virtual {v1}, Lp960;->j0()Lha60;

    invoke-virtual {v6}, Lsd40;->h()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lha60;->o(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v4, 0x0

    :goto_5e8
    invoke-virtual {v6}, Lsd40;->i()I

    move-result v8

    if-ge v4, v8, :cond_6a2

    invoke-virtual {v6, v4}, Lsd40;->j(I)Lkj40;

    move-result-object v8

    invoke-virtual {v8}, Lkj40;->u()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v13, v32

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_675

    invoke-virtual {v8}, Lkj40;->D()Lzax;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_675

    iget-object v10, v9, Lt860;->a:Lor40;

    invoke-virtual {v10}, Lor40;->u()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lkj40;->D()Lzax;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v14

    new-array v14, v14, [Landroid/os/Bundle;

    move/from16 v24, v3

    const/4 v15, 0x0

    :goto_61b
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    if-ge v15, v3, :cond_66d

    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkj40;

    invoke-virtual {v1}, Lp960;->j0()Lha60;

    invoke-virtual {v3}, Lkj40;->D()Lzax;

    move-result-object v25

    move-object/from16 v26, v3

    invoke-static/range {v25 .. v25}, Lha60;->o(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual/range {v26 .. v26}, Lkj40;->D()Lzax;

    move-result-object v25

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_63c
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_660

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lkj40;

    move/from16 v27, v4

    invoke-virtual {v6}, Lsd40;->n()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v26 .. v26}, Lb9x;->k()Lu8x;

    move-result-object v26

    move-object/from16 v31, v5

    move-object/from16 v5, v26

    check-cast v5, Lfi40;

    invoke-virtual {v1, v4, v5, v3, v10}, Lp960;->x(Ljava/lang/String;Lfi40;Landroid/os/Bundle;Ljava/lang/String;)V

    move/from16 v4, v27

    move-object/from16 v5, v31

    goto :goto_63c

    :cond_660
    move/from16 v27, v4

    move-object/from16 v31, v5

    aput-object v3, v14, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v4, v27

    move-object/from16 v5, v31

    goto :goto_61b

    :cond_66d
    move/from16 v27, v4

    move-object/from16 v31, v5

    invoke-virtual {v2, v13, v14}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_698

    :cond_675
    move/from16 v24, v3

    move/from16 v27, v4

    move-object/from16 v31, v5

    invoke-virtual {v8}, Lkj40;->u()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_698

    invoke-virtual {v6}, Lsd40;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Lb9x;->k()Lu8x;

    move-result-object v4

    check-cast v4, Lfi40;

    iget-object v5, v9, Lt860;->a:Lor40;

    invoke-virtual {v5}, Lor40;->u()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v3, v4, v2, v5}, Lp960;->x(Ljava/lang/String;Lfi40;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_698
    :goto_698
    add-int/lit8 v4, v27, 0x1

    move-object/from16 v32, v13

    move/from16 v3, v24

    move-object/from16 v5, v31

    goto/16 :goto_5e8

    :cond_6a2
    move/from16 v24, v3

    move-object/from16 v31, v5

    move-object/from16 v13, v32

    invoke-virtual {v6}, Lu8x;->c()V

    iget-object v3, v6, Lu8x;->d:Lb9x;

    check-cast v3, Lte40;

    invoke-virtual {v3}, Lte40;->K()V

    invoke-virtual {v1}, Lp960;->j0()Lha60;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6c3
    :goto_6c3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6e9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {}, Lkj40;->F()Lfi40;

    move-result-object v10

    invoke-virtual {v10, v8}, Lfi40;->h(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_6c3

    invoke-virtual {v3, v10, v8}, Lha60;->w(Lfi40;Ljava/lang/Object;)V

    invoke-virtual {v10}, Lu8x;->e()Lb9x;

    move-result-object v8

    check-cast v8, Lkj40;

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6c3

    :cond_6e9
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6ed
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_703

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkj40;

    invoke-virtual {v6, v3}, Lsd40;->k(Lkj40;)V

    goto :goto_6ed

    :cond_6fd
    move/from16 v24, v3

    move-object/from16 v31, v5

    move-object/from16 v13, v32

    :cond_703
    iget-object v2, v9, Lt860;->c:Ljava/util/ArrayList;

    invoke-virtual {v6}, Lu8x;->e()Lb9x;

    move-result-object v3

    check-cast v3, Lte40;

    move/from16 v4, v29

    invoke-virtual {v2, v4, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v6}, Lmq40;->Y(Lsd40;)V

    add-int/lit8 v15, v22, 0x1

    :goto_715
    add-int/lit8 v14, v4, 0x1

    move-object v4, v7

    move-object v10, v11

    move v11, v12

    move-object v5, v13

    move-object/from16 v8, v23

    move/from16 v12, v24

    move-object/from16 v2, v30

    move-object/from16 v3, v31

    goto/16 :goto_5a

    :cond_725
    move-object v10, v13

    move-object/from16 v11, v24

    const/16 v28, 0x1

    move-object v13, v7

    move/from16 v2, v22

    const/4 v0, 0x0

    const-wide/16 v3, 0x0

    :goto_730
    if-ge v0, v2, :cond_782

    iget-object v5, v11, Lu8x;->d:Lb9x;

    check-cast v5, Lor40;

    invoke-virtual {v5, v0}, Lor40;->m1(I)Lte40;

    move-result-object v5

    invoke-virtual {v5}, Lte40;->z()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_755

    invoke-virtual {v1}, Lp960;->j0()Lha60;

    invoke-static {v10, v5}, Lha60;->p(Ljava/lang/String;Lte40;)Lkj40;

    move-result-object v6

    if-eqz v6, :cond_755

    invoke-virtual {v11, v0}, Lmq40;->Z(I)V

    add-int/lit8 v2, v2, -0x1

    add-int/lit8 v0, v0, -0x1

    goto :goto_77f

    :cond_755
    invoke-virtual {v1}, Lp960;->j0()Lha60;

    invoke-static {v13, v5}, Lha60;->p(Ljava/lang/String;Lte40;)Lkj40;

    move-result-object v5

    if-eqz v5, :cond_77f

    invoke-virtual {v5}, Lkj40;->x()Z

    move-result v6

    if-eqz v6, :cond_76d

    invoke-virtual {v5}, Lkj40;->y()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_76e

    :cond_76d
    const/4 v5, 0x0

    :goto_76e
    if-eqz v5, :cond_77f

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v26, 0x0

    cmp-long v6, v6, v26

    if-lez v6, :cond_77f

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    add-long/2addr v3, v5

    :cond_77f
    :goto_77f
    add-int/lit8 v0, v0, 0x1

    goto :goto_730

    :cond_782
    const/4 v2, 0x0

    invoke-virtual {v1, v11, v3, v4, v2}, Lp960;->J(Lmq40;JZ)V

    invoke-virtual {v11}, Lmq40;->V()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_78e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2
    :try_end_792
    .catchall {:try_start_55b .. :try_end_792} :catchall_10d

    const-string v5, "_se"

    if-eqz v2, :cond_7b3

    :try_start_796
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lte40;

    const-string v6, "_s"

    invoke-virtual {v2}, Lte40;->z()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_78e

    invoke-virtual {v1}, Lp960;->g0()Ljiy;

    move-result-object v0

    invoke-virtual {v11}, Lmq40;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v5}, Ljiy;->a0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7b3
    const-string v0, "_sid"

    invoke-static {v0, v11}, Lha60;->I(Ljava/lang/String;Lmq40;)I

    move-result v0

    if-ltz v0, :cond_7c1

    move/from16 v2, v28

    invoke-virtual {v1, v11, v3, v4, v2}, Lp960;->J(Lmq40;JZ)V

    goto :goto_7e6

    :cond_7c1
    invoke-static {v5, v11}, Lha60;->I(Ljava/lang/String;Lmq40;)I

    move-result v0

    if-ltz v0, :cond_7e6

    invoke-virtual {v11}, Lu8x;->c()V

    iget-object v2, v11, Lu8x;->d:Lb9x;

    check-cast v2, Lor40;

    invoke-virtual {v2, v0}, Lor40;->M(I)V

    invoke-virtual {v1}, Lp960;->b()Lxo30;

    move-result-object v0

    iget-object v0, v0, Lxo30;->f:Lkn30;

    const-string v2, "Session engagement user property is in the bundle without session ID. appId"

    iget-object v3, v9, Lt860;->a:Lor40;

    invoke-virtual {v3}, Lor40;->u()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7e6
    :goto_7e6
    iget-object v0, v9, Lt860;->a:Lor40;

    invoke-virtual {v0}, Lor40;->u()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lp960;->c()Lem40;

    move-result-object v2

    invoke-virtual {v2}, Lem40;->f()V

    invoke-virtual {v1}, Lp960;->l0()V

    invoke-virtual {v1}, Lp960;->g0()Ljiy;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljiy;->k0(Ljava/lang/String;)Lcv30;

    move-result-object v2

    if-nez v2, :cond_810

    invoke-virtual {v1}, Lp960;->b()Lxo30;

    move-result-object v2

    iget-object v2, v2, Lxo30;->f:Lkn30;

    const-string v3, "Cannot fix consent fields without appInfo. appId"

    invoke-static {v0}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_813

    :cond_810
    invoke-virtual {v1, v2, v11}, Lp960;->m(Lcv30;Lmq40;)V

    :goto_813
    iget-object v0, v9, Lt860;->a:Lor40;

    invoke-virtual {v0}, Lor40;->u()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lp960;->c()Lem40;

    move-result-object v2

    invoke-virtual {v2}, Lem40;->f()V

    invoke-virtual {v1}, Lp960;->l0()V

    invoke-virtual {v1}, Lp960;->g0()Ljiy;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljiy;->k0(Ljava/lang/String;)Lcv30;

    move-result-object v2

    if-nez v2, :cond_83d

    invoke-virtual {v1}, Lp960;->b()Lxo30;

    move-result-object v2

    iget-object v2, v2, Lxo30;->i:Lkn30;

    const-string v3, "Cannot populate ad_campaign_info without appInfo. appId"

    invoke-static {v0}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_840

    :cond_83d
    invoke-virtual {v1, v2, v11}, Lp960;->n(Lcv30;Lmq40;)V

    :goto_840
    invoke-virtual {v11}, Lu8x;->c()V

    iget-object v0, v11, Lu8x;->d:Lb9x;

    check-cast v0, Lor40;

    const-wide v2, 0x7fffffffffffffffL

    invoke-virtual {v0, v2, v3}, Lor40;->P(J)V

    invoke-virtual {v11}, Lu8x;->c()V

    iget-object v0, v11, Lu8x;->d:Lb9x;

    check-cast v0, Lor40;

    const-wide/high16 v2, -0x8000000000000000L

    invoke-virtual {v0, v2, v3}, Lor40;->Q(J)V

    const/4 v0, 0x0

    :goto_85c
    invoke-virtual {v11}, Lmq40;->W()I

    move-result v2

    if-ge v0, v2, :cond_8a9

    iget-object v2, v11, Lu8x;->d:Lb9x;

    check-cast v2, Lor40;

    invoke-virtual {v2, v0}, Lor40;->m1(I)Lte40;

    move-result-object v2

    invoke-virtual {v2}, Lte40;->B()J

    move-result-wide v3

    iget-object v5, v11, Lu8x;->d:Lb9x;

    check-cast v5, Lor40;

    invoke-virtual {v5}, Lor40;->q1()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-gez v3, :cond_888

    invoke-virtual {v2}, Lte40;->B()J

    move-result-wide v3

    invoke-virtual {v11}, Lu8x;->c()V

    iget-object v5, v11, Lu8x;->d:Lb9x;

    check-cast v5, Lor40;

    invoke-virtual {v5, v3, v4}, Lor40;->P(J)V

    :cond_888
    invoke-virtual {v2}, Lte40;->B()J

    move-result-wide v3

    iget-object v5, v11, Lu8x;->d:Lb9x;

    check-cast v5, Lor40;

    invoke-virtual {v5}, Lor40;->r1()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-lez v3, :cond_8a6

    invoke-virtual {v2}, Lte40;->B()J

    move-result-wide v2

    invoke-virtual {v11}, Lu8x;->c()V

    iget-object v4, v11, Lu8x;->d:Lb9x;

    check-cast v4, Lor40;

    invoke-virtual {v4, v2, v3}, Lor40;->Q(J)V

    :cond_8a6
    add-int/lit8 v0, v0, 0x1

    goto :goto_85c

    :cond_8a9
    invoke-virtual {v11}, Lmq40;->M()V

    sget-object v0, Lk850;->c:Lk850;

    iget-object v0, v9, Lt860;->a:Lor40;

    invoke-virtual {v0}, Lor40;->u()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lp960;->f(Ljava/lang/String;)Lk850;

    move-result-object v0

    iget-object v2, v9, Lt860;->a:Lor40;

    invoke-virtual {v2}, Lor40;->Z()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x64

    invoke-static {v3, v2}, Lk850;->c(ILjava/lang/String;)Lk850;

    move-result-object v2

    invoke-virtual {v0, v2}, Lk850;->j(Lk850;)Lk850;

    move-result-object v0

    invoke-virtual {v1}, Lp960;->g0()Ljiy;

    move-result-object v2

    iget-object v3, v9, Lt860;->a:Lor40;

    invoke-virtual {v3}, Lor40;->u()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljiy;->P(Ljava/lang/String;)Lk850;

    move-result-object v2

    invoke-virtual {v1}, Lp960;->g0()Ljiy;

    move-result-object v3

    iget-object v4, v9, Lt860;->a:Lor40;

    invoke-virtual {v4}, Lor40;->u()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v0}, Ljiy;->O(Ljava/lang/String;Lk850;)V

    sget-object v3, Lf850;->e:Lf850;

    invoke-virtual {v0, v3}, Lk850;->i(Lf850;)Z

    move-result v4

    if-nez v4, :cond_8ff

    invoke-virtual {v2, v3}, Lk850;->i(Lf850;)Z

    move-result v4

    if-eqz v4, :cond_8ff

    invoke-virtual {v1}, Lp960;->g0()Ljiy;

    move-result-object v2

    iget-object v4, v9, Lt860;->a:Lor40;

    invoke-virtual {v4}, Lor40;->u()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljiy;->Y(Ljava/lang/String;)V

    goto :goto_918

    :cond_8ff
    invoke-virtual {v0, v3}, Lk850;->i(Lf850;)Z

    move-result v4

    if-eqz v4, :cond_918

    invoke-virtual {v2, v3}, Lk850;->i(Lf850;)Z

    move-result v2

    if-nez v2, :cond_918

    invoke-virtual {v1}, Lp960;->g0()Ljiy;

    move-result-object v2

    iget-object v4, v9, Lt860;->a:Lor40;

    invoke-virtual {v4}, Lor40;->u()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljiy;->Z(Ljava/lang/String;)V

    :cond_918
    :goto_918
    sget-object v2, Lf850;->d:Lf850;

    invoke-virtual {v0, v2}, Lk850;->i(Lf850;)Z

    move-result v4

    if-nez v4, :cond_93e

    invoke-virtual {v11}, Lu8x;->c()V

    iget-object v4, v11, Lu8x;->d:Lb9x;

    check-cast v4, Lor40;

    invoke-virtual {v4}, Lor40;->R0()V

    invoke-virtual {v11}, Lu8x;->c()V

    iget-object v4, v11, Lu8x;->d:Lb9x;

    check-cast v4, Lor40;

    invoke-virtual {v4}, Lor40;->T0()V

    invoke-virtual {v11}, Lu8x;->c()V

    iget-object v4, v11, Lu8x;->d:Lb9x;

    check-cast v4, Lor40;

    invoke-virtual {v4}, Lor40;->k0()V

    :cond_93e
    invoke-virtual {v0, v3}, Lk850;->i(Lf850;)Z

    move-result v4

    if-nez v4, :cond_958

    invoke-virtual {v11}, Lu8x;->c()V

    iget-object v4, v11, Lu8x;->d:Lb9x;

    check-cast v4, Lor40;

    invoke-virtual {v4}, Lor40;->V0()V

    invoke-virtual {v11}, Lu8x;->c()V

    iget-object v4, v11, Lu8x;->d:Lb9x;

    check-cast v4, Lor40;

    invoke-virtual {v4}, Lor40;->r0()V

    :cond_958
    invoke-static {}, Ltnx;->a()V

    invoke-virtual {v1}, Lp960;->e0()Lfvx;

    move-result-object v4

    iget-object v5, v9, Lt860;->a:Lor40;

    invoke-virtual {v5}, Lor40;->u()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Li130;->O0:Lf030;

    invoke-virtual {v4, v5, v6}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v4

    if-eqz v4, :cond_9a0

    invoke-virtual {v1}, Lp960;->k0()Lgb60;

    iget-object v4, v9, Lt860;->a:Lor40;

    invoke-virtual {v4}, Lor40;->u()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Li130;->q0:Lf030;

    const/4 v13, 0x0

    invoke-virtual {v5, v13}, Lf030;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v4}, Lgb60;->G(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9a0

    iget-object v4, v9, Lt860;->a:Lor40;

    invoke-virtual {v4}, Lor40;->u()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lp960;->f(Ljava/lang/String;)Lk850;

    move-result-object v4

    invoke-virtual {v4, v2}, Lk850;->i(Lf850;)Z

    move-result v2

    if-eqz v2, :cond_9a0

    iget-object v2, v9, Lt860;->a:Lor40;

    invoke-virtual {v2}, Lor40;->a0()Z

    move-result v2

    if-eqz v2, :cond_9a0

    invoke-virtual {v1, v11, v9}, Lp960;->w(Lmq40;Lt860;)V

    :cond_9a0
    invoke-virtual {v11}, Lu8x;->c()V

    iget-object v2, v11, Lu8x;->d:Lb9x;

    check-cast v2, Lor40;

    invoke-virtual {v2}, Lor40;->d1()V

    invoke-virtual {v1}, Lp960;->i0()Ls6x;

    move-result-object v12

    invoke-virtual {v11}, Lmq40;->o()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11}, Lmq40;->V()Ljava/util/List;

    move-result-object v14

    iget-object v2, v11, Lu8x;->d:Lb9x;

    check-cast v2, Lor40;

    invoke-virtual {v2}, Lor40;->n1()Lzax;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v15

    iget-object v2, v11, Lu8x;->d:Lb9x;

    check-cast v2, Lor40;

    invoke-virtual {v2}, Lor40;->q1()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    iget-object v2, v11, Lu8x;->d:Lb9x;

    check-cast v2, Lor40;

    invoke-virtual {v2}, Lor40;->r1()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    invoke-virtual {v0, v3}, Lk850;->i(Lf850;)Z

    move-result v0

    const/16 v28, 0x1

    xor-int/lit8 v18, v0, 0x1

    invoke-virtual/range {v12 .. v18}, Ls6x;->j(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmq40;->J(Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Lp960;->e0()Lfvx;

    move-result-object v0

    iget-object v2, v9, Lt860;->a:Lor40;

    invoke-virtual {v2}, Lor40;->u()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lfvx;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d42

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lp960;->k0()Lgb60;

    move-result-object v0

    invoke-virtual {v0}, Lgb60;->e0()Ljava/security/SecureRandom;

    move-result-object v4

    const/4 v5, 0x0

    :goto_a0c
    invoke-virtual {v11}, Lmq40;->W()I

    move-result v0
    :try_end_a10
    .catchall {:try_start_796 .. :try_end_a10} :catchall_10d

    const-string v6, "events"

    if-ge v5, v0, :cond_cfb

    :try_start_a14
    iget-object v0, v11, Lu8x;->d:Lb9x;

    check-cast v0, Lor40;

    invoke-virtual {v0, v5}, Lor40;->m1(I)Lte40;

    move-result-object v0

    invoke-virtual {v0}, Lb9x;->k()Lu8x;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lsd40;

    invoke-virtual {v7}, Lsd40;->n()Ljava/lang/String;

    move-result-object v0

    const-string v10, "_ep"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_a2d
    .catchall {:try_start_a14 .. :try_end_a2d} :catchall_10d

    const-string v10, "_efs"

    const-string v12, "_sr"

    if-eqz v0, :cond_aa9

    :try_start_a33
    invoke-virtual {v1}, Lp960;->j0()Lha60;

    invoke-virtual {v7}, Lu8x;->e()Lb9x;

    move-result-object v0

    check-cast v0, Lte40;

    const-string v13, "_en"

    invoke-static {v13, v0}, Lha60;->r(Ljava/lang/String;Lte40;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ltuy;

    if-nez v13, :cond_a5f

    invoke-virtual {v1}, Lp960;->g0()Ljiy;

    move-result-object v13

    iget-object v14, v9, Lt860;->a:Lor40;

    invoke-virtual {v14}, Lor40;->u()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v6, v14, v0}, Ljiy;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ltuy;

    move-result-object v13

    if-eqz v13, :cond_a5f

    invoke-virtual {v2, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a5f
    if-eqz v13, :cond_a9b

    iget-object v0, v13, Ltuy;->i:Ljava/lang/Long;

    if-nez v0, :cond_a9b

    iget-object v0, v13, Ltuy;->j:Ljava/lang/Long;

    if-eqz v0, :cond_a7a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    const-wide/16 v20, 0x1

    cmp-long v6, v14, v20

    if-lez v6, :cond_a7c

    invoke-virtual {v1}, Lp960;->j0()Lha60;

    invoke-static {v7, v12, v0}, Lha60;->n(Lsd40;Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_a7c

    :cond_a7a
    const-wide/16 v20, 0x1

    :cond_a7c
    :goto_a7c
    iget-object v0, v13, Ltuy;->k:Ljava/lang/Boolean;

    if-eqz v0, :cond_a8f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a8f

    invoke-virtual {v1}, Lp960;->j0()Lha60;

    move-object/from16 v13, v23

    invoke-static {v7, v10, v13}, Lha60;->n(Lsd40;Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_a91

    :cond_a8f
    move-object/from16 v13, v23

    :goto_a91
    invoke-virtual {v7}, Lu8x;->e()Lb9x;

    move-result-object v0

    check-cast v0, Lte40;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a9f

    :cond_a9b
    move-object/from16 v13, v23

    const-wide/16 v20, 0x1

    :goto_a9f
    invoke-virtual {v11, v5, v7}, Lmq40;->X(ILsd40;)V

    move-object/from16 v24, v8

    :goto_aa4
    move-object/from16 v18, v9

    const/4 v8, 0x0

    goto/16 :goto_cef

    :cond_aa9
    move-object/from16 v13, v23

    const-wide/16 v20, 0x1

    invoke-virtual {v1}, Lp960;->f0()Lbg40;

    move-result-object v14

    iget-object v0, v9, Lt860;->a:Lor40;

    invoke-virtual {v0}, Lor40;->u()Ljava/lang/String;

    move-result-object v15

    const-string v0, "measurement.account.time_zone_offset_minutes"

    invoke-virtual {v14, v15, v0}, Lbg40;->L(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16
    :try_end_ac1
    .catchall {:try_start_a33 .. :try_end_ac1} :catchall_10d

    if-nez v16, :cond_ada

    :try_start_ac3
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14
    :try_end_ac7
    .catch Ljava/lang/NumberFormatException; {:try_start_ac3 .. :try_end_ac7} :catch_ac8
    .catchall {:try_start_ac3 .. :try_end_ac7} :catchall_10d

    goto :goto_adc

    :catch_ac8
    move-exception v0

    :try_start_ac9
    iget-object v14, v14, Ld750;->a:Lpq40;

    invoke-virtual {v14}, Lpq40;->b()Lxo30;

    move-result-object v14

    iget-object v14, v14, Lxo30;->i:Lkn30;

    invoke-static {v15}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v15

    const-string v1, "Unable to parse timezone offset. appId"

    invoke-virtual {v14, v1, v15, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_ada
    const-wide/16 v14, 0x0

    :goto_adc
    invoke-virtual/range {p0 .. p0}, Lp960;->k0()Lgb60;

    invoke-virtual {v7}, Lsd40;->p()J

    move-result-wide v0

    const-wide/32 v16, 0xea60

    mul-long v14, v14, v16

    add-long/2addr v0, v14

    const-wide/32 v16, 0x5265c00

    div-long v0, v0, v16

    invoke-virtual {v7}, Lu8x;->e()Lb9x;

    move-result-object v18

    check-cast v18, Lte40;

    move-wide/from16 v22, v0

    const-string v1, "_dbg"

    invoke-virtual/range {v18 .. v18}, Lte40;->w()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b00
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_b2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lkj40;

    move-object/from16 v24, v8

    invoke-virtual/range {v18 .. v18}, Lkj40;->u()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b29

    invoke-virtual/range {v18 .. v18}, Lkj40;->y()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b27

    goto :goto_b2e

    :cond_b27
    const/4 v0, 0x1

    goto :goto_b40

    :cond_b29
    move-object/from16 v8, v24

    goto :goto_b00

    :cond_b2c
    move-object/from16 v24, v8

    :goto_b2e
    invoke-virtual/range {p0 .. p0}, Lp960;->f0()Lbg40;

    move-result-object v0

    iget-object v1, v9, Lt860;->a:Lor40;

    invoke-virtual {v1}, Lor40;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lsd40;->n()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Lbg40;->x(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_b40
    if-gtz v0, :cond_b63

    invoke-virtual/range {p0 .. p0}, Lp960;->b()Lxo30;

    move-result-object v1

    iget-object v1, v1, Lxo30;->i:Lkn30;

    const-string v6, "Sample rate must be positive. event, rate"

    invoke-virtual {v7}, Lsd40;->n()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v6, v8, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lu8x;->e()Lb9x;

    move-result-object v0

    check-cast v0, Lte40;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v5, v7}, Lmq40;->X(ILsd40;)V

    goto/16 :goto_aa4

    :cond_b63
    invoke-virtual {v7}, Lsd40;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltuy;

    if-nez v1, :cond_bc0

    invoke-virtual/range {p0 .. p0}, Lp960;->g0()Ljiy;

    move-result-object v1

    iget-object v8, v9, Lt860;->a:Lor40;

    invoke-virtual {v8}, Lor40;->u()Ljava/lang/String;

    move-result-object v8

    move-wide/from16 v29, v14

    invoke-virtual {v7}, Lsd40;->n()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v6, v8, v14}, Ljiy;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ltuy;

    move-result-object v1

    if-nez v1, :cond_bc2

    invoke-virtual/range {p0 .. p0}, Lp960;->b()Lxo30;

    move-result-object v1

    iget-object v1, v1, Lxo30;->i:Lkn30;

    const-string v6, "Event being bundled has no eventAggregate. appId, eventName"

    iget-object v8, v9, Lt860;->a:Lor40;

    invoke-virtual {v8}, Lor40;->u()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lsd40;->n()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v6, v8, v14}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v31, Ltuy;

    iget-object v1, v9, Lt860;->a:Lor40;

    invoke-virtual {v1}, Lor40;->u()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v7}, Lsd40;->n()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v7}, Lsd40;->p()J

    move-result-wide v40

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v34, 0x1

    const-wide/16 v36, 0x1

    const-wide/16 v38, 0x1

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-direct/range {v31 .. v47}, Ltuy;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move-object/from16 v1, v31

    goto :goto_bc2

    :cond_bc0
    move-wide/from16 v29, v14

    :cond_bc2
    :goto_bc2
    invoke-virtual/range {p0 .. p0}, Lp960;->j0()Lha60;

    invoke-virtual {v7}, Lu8x;->e()Lb9x;

    move-result-object v6

    check-cast v6, Lte40;

    const-string v8, "_eid"

    invoke-static {v8, v6}, Lha60;->r(Ljava/lang/String;Lte40;)Ljava/io/Serializable;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_bd9

    const/16 v28, 0x1

    :goto_bd7
    const/4 v8, 0x1

    goto :goto_bdc

    :cond_bd9
    const/16 v28, 0x0

    goto :goto_bd7

    :goto_bdc
    if-ne v0, v8, :cond_c06

    invoke-virtual {v7}, Lu8x;->e()Lb9x;

    move-result-object v0

    check-cast v0, Lte40;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v28, :cond_c01

    iget-object v0, v1, Ltuy;->i:Ljava/lang/Long;

    if-nez v0, :cond_bf5

    iget-object v0, v1, Ltuy;->j:Ljava/lang/Long;

    if-nez v0, :cond_bf5

    iget-object v0, v1, Ltuy;->k:Ljava/lang/Boolean;

    if-eqz v0, :cond_c01

    :cond_bf5
    const/4 v6, 0x0

    invoke-virtual {v1, v6, v6, v6}, Ltuy;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Ltuy;

    move-result-object v0

    invoke-virtual {v7}, Lsd40;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c01
    invoke-virtual {v11, v5, v7}, Lmq40;->X(ILsd40;)V

    goto/16 :goto_aa4

    :cond_c06
    invoke-virtual {v4, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v14

    if-nez v14, :cond_c66

    invoke-virtual/range {p0 .. p0}, Lp960;->j0()Lha60;

    int-to-long v14, v0

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v12, v0}, Lha60;->n(Lsd40;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7}, Lu8x;->e()Lb9x;

    move-result-object v6

    check-cast v6, Lte40;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v28, :cond_c27

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v0, v6}, Ltuy;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Ltuy;

    move-result-object v1

    :cond_c27
    invoke-virtual {v7}, Lsd40;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Lsd40;->p()J

    move-result-wide v39

    new-instance v28, Ltuy;

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v41

    iget-object v6, v1, Ltuy;->i:Ljava/lang/Long;

    iget-object v10, v1, Ltuy;->j:Ljava/lang/Long;

    iget-object v12, v1, Ltuy;->k:Ljava/lang/Boolean;

    iget-object v14, v1, Ltuy;->a:Ljava/lang/String;

    iget-object v15, v1, Ltuy;->b:Ljava/lang/String;

    move-object/from16 v18, v9

    iget-wide v8, v1, Ltuy;->c:J

    move-wide/from16 v31, v8

    iget-wide v8, v1, Ltuy;->d:J

    move-wide/from16 v33, v8

    iget-wide v8, v1, Ltuy;->e:J

    move-wide/from16 v35, v8

    iget-wide v8, v1, Ltuy;->f:J

    move-object/from16 v42, v6

    move-wide/from16 v37, v8

    move-object/from16 v43, v10

    move-object/from16 v44, v12

    move-object/from16 v29, v14

    move-object/from16 v30, v15

    invoke-direct/range {v28 .. v44}, Ltuy;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move-object/from16 v1, v28

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c63
    :goto_c63
    const/4 v8, 0x0

    goto/16 :goto_cec

    :cond_c66
    move-object/from16 v18, v9

    iget-object v8, v1, Ltuy;->h:Ljava/lang/Long;

    if-eqz v8, :cond_c71

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_c7c

    :cond_c71
    invoke-virtual/range {p0 .. p0}, Lp960;->k0()Lgb60;

    invoke-virtual {v7}, Lsd40;->q()J

    move-result-wide v8

    add-long v14, v29, v8

    div-long v8, v14, v16

    :goto_c7c
    cmp-long v8, v8, v22

    if-eqz v8, :cond_cde

    invoke-virtual/range {p0 .. p0}, Lp960;->j0()Lha60;

    invoke-static {v7, v10, v13}, Lha60;->n(Lsd40;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual/range {p0 .. p0}, Lp960;->j0()Lha60;

    int-to-long v8, v0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v12, v0}, Lha60;->n(Lsd40;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7}, Lu8x;->e()Lb9x;

    move-result-object v6

    check-cast v6, Lte40;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v28, :cond_ca3

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v8, 0x0

    invoke-virtual {v1, v8, v0, v6}, Ltuy;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Ltuy;

    move-result-object v1

    :cond_ca3
    invoke-virtual {v7}, Lsd40;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Lsd40;->p()J

    move-result-wide v39

    new-instance v28, Ltuy;

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v41

    iget-object v6, v1, Ltuy;->i:Ljava/lang/Long;

    iget-object v8, v1, Ltuy;->j:Ljava/lang/Long;

    iget-object v9, v1, Ltuy;->k:Ljava/lang/Boolean;

    iget-object v10, v1, Ltuy;->a:Ljava/lang/String;

    iget-object v12, v1, Ltuy;->b:Ljava/lang/String;

    iget-wide v14, v1, Ltuy;->c:J

    move-object/from16 v43, v8

    move-object/from16 v44, v9

    iget-wide v8, v1, Ltuy;->d:J

    move-wide/from16 v33, v8

    iget-wide v8, v1, Ltuy;->e:J

    move-wide/from16 v35, v8

    iget-wide v8, v1, Ltuy;->f:J

    move-object/from16 v42, v6

    move-wide/from16 v37, v8

    move-object/from16 v29, v10

    move-object/from16 v30, v12

    move-wide/from16 v31, v14

    invoke-direct/range {v28 .. v44}, Ltuy;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move-object/from16 v1, v28

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c63

    :cond_cde
    if-eqz v28, :cond_c63

    invoke-virtual {v7}, Lsd40;->n()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v1, v6, v8, v8}, Ltuy;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Ltuy;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_cec
    invoke-virtual {v11, v5, v7}, Lmq40;->X(ILsd40;)V

    :goto_cef
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, p0

    move-object/from16 v23, v13

    move-object/from16 v9, v18

    move-object/from16 v8, v24

    goto/16 :goto_a0c

    :cond_cfb
    move-object/from16 v24, v8

    move-object/from16 v18, v9

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v11}, Lmq40;->W()I

    move-result v1

    if-ge v0, v1, :cond_d1d

    invoke-virtual {v11}, Lu8x;->c()V

    iget-object v0, v11, Lu8x;->d:Lb9x;

    check-cast v0, Lor40;

    invoke-virtual {v0}, Lor40;->I()V

    invoke-virtual {v11}, Lu8x;->c()V

    iget-object v0, v11, Lu8x;->d:Lb9x;

    check-cast v0, Lor40;

    invoke-virtual {v0, v3}, Lor40;->H(Ljava/lang/Iterable;)V

    :cond_d1d
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d3f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-virtual/range {p0 .. p0}, Lp960;->g0()Ljiy;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltuy;

    invoke-virtual {v2, v6, v1}, Ljiy;->G(Ljava/lang/String;Ltuy;)V

    goto :goto_d25

    :cond_d3f
    move-object/from16 v9, v18

    goto :goto_d44

    :cond_d42
    move-object/from16 v24, v8

    :goto_d44
    iget-object v0, v9, Lt860;->a:Lor40;

    invoke-virtual {v0}, Lor40;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lp960;->g0()Ljiy;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljiy;->k0(Ljava/lang/String;)Lcv30;

    move-result-object v0

    if-nez v0, :cond_d6b

    invoke-virtual/range {p0 .. p0}, Lp960;->b()Lxo30;

    move-result-object v0

    iget-object v0, v0, Lxo30;->f:Lkn30;

    const-string v2, "Bundling raw events w/o app info. appId"

    iget-object v3, v9, Lt860;->a:Lor40;

    invoke-virtual {v3}, Lor40;->u()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_e03

    :cond_d6b
    invoke-virtual {v11}, Lmq40;->W()I

    move-result v2

    if-lez v2, :cond_e03

    iget-object v2, v0, Lcv30;->a:Lpq40;

    iget-object v2, v2, Lpq40;->g:Lem40;

    invoke-static {v2}, Lpq40;->l(Lh750;)V

    invoke-virtual {v2}, Lem40;->f()V

    iget-wide v2, v0, Lcv30;->i:J

    const-wide/16 v26, 0x0

    cmp-long v4, v2, v26

    if-eqz v4, :cond_d87

    invoke-virtual {v11, v2, v3}, Lmq40;->h(J)V

    goto :goto_d8a

    :cond_d87
    invoke-virtual {v11}, Lmq40;->i()V

    :goto_d8a
    iget-object v4, v0, Lcv30;->a:Lpq40;

    iget-object v4, v4, Lpq40;->g:Lem40;

    invoke-static {v4}, Lpq40;->l(Lh750;)V

    invoke-virtual {v4}, Lem40;->f()V

    iget-wide v4, v0, Lcv30;->h:J

    const-wide/16 v26, 0x0

    cmp-long v6, v4, v26

    if-nez v6, :cond_d9d

    goto :goto_d9e

    :cond_d9d
    move-wide v2, v4

    :goto_d9e
    cmp-long v4, v2, v26

    if-eqz v4, :cond_da6

    invoke-virtual {v11, v2, v3}, Lmq40;->c0(J)V

    goto :goto_da9

    :cond_da6
    invoke-virtual {v11}, Lmq40;->d0()V

    :goto_da9
    invoke-virtual {v11}, Lmq40;->W()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0, v2, v3}, Lcv30;->h(J)V

    iget-object v2, v0, Lcv30;->a:Lpq40;

    iget-object v2, v2, Lpq40;->g:Lem40;

    invoke-static {v2}, Lpq40;->l(Lh750;)V

    invoke-virtual {v2}, Lem40;->f()V

    iget-wide v2, v0, Lcv30;->F:J

    long-to-int v2, v2

    invoke-virtual {v11}, Lu8x;->c()V

    iget-object v3, v11, Lu8x;->d:Lb9x;

    check-cast v3, Lor40;

    invoke-virtual {v3, v2}, Lor40;->B0(I)V

    iget-object v2, v0, Lcv30;->a:Lpq40;

    iget-object v2, v2, Lpq40;->g:Lem40;

    invoke-static {v2}, Lpq40;->l(Lh750;)V

    invoke-virtual {v2}, Lem40;->f()V

    iget-wide v2, v0, Lcv30;->g:J

    long-to-int v2, v2

    invoke-virtual {v11, v2}, Lmq40;->x(I)V

    iget-object v2, v11, Lu8x;->d:Lb9x;

    check-cast v2, Lor40;

    invoke-virtual {v2}, Lor40;->q1()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcv30;->M(J)V

    iget-object v2, v11, Lu8x;->d:Lb9x;

    check-cast v2, Lor40;

    invoke-virtual {v2}, Lor40;->r1()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcv30;->N(J)V

    invoke-virtual {v0}, Lcv30;->v()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_df8

    invoke-virtual {v11, v2}, Lmq40;->F(Ljava/lang/String;)V

    goto :goto_dfb

    :cond_df8
    invoke-virtual {v11}, Lmq40;->G()V

    :goto_dfb
    invoke-virtual/range {p0 .. p0}, Lp960;->g0()Ljiy;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Ljiy;->l0(Lcv30;Z)V

    :cond_e03
    :goto_e03
    invoke-virtual {v11}, Lmq40;->W()I

    move-result v0

    if-lez v0, :cond_f02

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Lp960;->e0()Lfvx;

    move-result-object v0

    iget-object v2, v9, Lt860;->a:Lor40;

    invoke-virtual {v2}, Lor40;->u()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Li130;->j1:Lf030;

    invoke-virtual {v0, v2, v3}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v0

    if-eqz v0, :cond_e9f

    invoke-virtual {v11}, Lmq40;->o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_e29

    goto :goto_e9f

    :cond_e29
    invoke-virtual/range {p0 .. p0}, Lp960;->g0()Ljiy;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljiy;->k0(Ljava/lang/String;)Lcv30;

    move-result-object v2

    if-eqz v2, :cond_e9f

    invoke-virtual/range {p0 .. p0}, Lp960;->e()Lcu6;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, v2, Lcv30;->a:Lpq40;

    iget-object v5, v5, Lpq40;->g:Lem40;

    invoke-static {v5}, Lpq40;->l(Lh750;)V

    invoke-virtual {v5}, Lem40;->f()V

    iget-wide v5, v2, Lcv30;->J:J

    sub-long v5, v3, v5

    invoke-virtual/range {p0 .. p0}, Lp960;->e0()Lfvx;

    move-result-object v7

    sget-object v8, Li130;->B0:Lf030;

    invoke-virtual {v7, v0, v8}, Lfvx;->n(Ljava/lang/String;Lf030;)J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-ltz v5, :cond_e9f

    invoke-virtual/range {p0 .. p0}, Lp960;->g0()Ljiy;

    move-result-object v5

    const-string v6, ""

    invoke-virtual {v5, v6}, Ljiy;->N(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_e78

    check-cast v5, Ljava/util/List;

    invoke-virtual {v11}, Lu8x;->c()V

    iget-object v6, v11, Lu8x;->d:Lb9x;

    check-cast v6, Lor40;

    check-cast v5, Ljava/util/List;

    invoke-virtual {v6, v5}, Lor40;->k1(Ljava/util/List;)V

    :cond_e78
    invoke-virtual/range {p0 .. p0}, Lp960;->g0()Ljiy;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljiy;->N(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_e94

    check-cast v0, Ljava/util/List;

    invoke-virtual {v11}, Lu8x;->c()V

    iget-object v5, v11, Lu8x;->d:Lb9x;

    check-cast v5, Lor40;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v5, v0}, Lor40;->k1(Ljava/util/List;)V

    :cond_e94
    invoke-virtual {v2, v3, v4}, Lcv30;->u(J)V

    invoke-virtual/range {p0 .. p0}, Lp960;->g0()Ljiy;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Ljiy;->l0(Lcv30;Z)V

    :cond_e9f
    :goto_e9f
    invoke-virtual/range {p0 .. p0}, Lp960;->f0()Lbg40;

    move-result-object v0

    iget-object v2, v9, Lt860;->a:Lor40;

    invoke-virtual {v2}, Lor40;->u()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lbg40;->r(Ljava/lang/String;)Lff30;

    move-result-object v0

    if-eqz v0, :cond_ec5

    invoke-virtual {v0}, Lff30;->u()Z

    move-result v2

    if-nez v2, :cond_eb6

    goto :goto_ec5

    :cond_eb6
    invoke-virtual {v0}, Lff30;->v()J

    move-result-wide v2

    invoke-virtual {v11}, Lu8x;->c()V

    iget-object v0, v11, Lu8x;->d:Lb9x;

    check-cast v0, Lor40;

    invoke-virtual {v0, v2, v3}, Lor40;->i0(J)V

    goto :goto_ef3

    :cond_ec5
    :goto_ec5
    iget-object v0, v9, Lt860;->a:Lor40;

    invoke-virtual {v0}, Lor40;->y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_ede

    invoke-virtual {v11}, Lu8x;->c()V

    iget-object v0, v11, Lu8x;->d:Lb9x;

    check-cast v0, Lor40;

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v2, v3}, Lor40;->i0(J)V

    goto :goto_ef3

    :cond_ede
    invoke-virtual/range {p0 .. p0}, Lp960;->b()Lxo30;

    move-result-object v0

    iget-object v0, v0, Lxo30;->i:Lkn30;

    const-string v2, "Did not find measurement config or missing version info. appId"

    iget-object v3, v9, Lt860;->a:Lor40;

    invoke-virtual {v3}, Lor40;->u()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_ef3
    invoke-virtual/range {p0 .. p0}, Lp960;->g0()Ljiy;

    move-result-object v0

    invoke-virtual {v11}, Lu8x;->e()Lb9x;

    move-result-object v2

    check-cast v2, Lor40;

    move/from16 v11, v19

    invoke-virtual {v0, v2, v11}, Ljiy;->p0(Lor40;Z)V

    :cond_f02
    invoke-virtual/range {p0 .. p0}, Lp960;->g0()Ljiy;

    move-result-object v0

    iget-object v2, v9, Lt860;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljiy;->v(Ljava/util/List;)V

    invoke-virtual/range {p0 .. p0}, Lp960;->g0()Ljiy;

    move-result-object v2

    invoke-virtual {v2}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_f13
    .catchall {:try_start_ac9 .. :try_end_f13} :catchall_10d

    :try_start_f13
    const-string v3, "delete from raw_events_metadata where app_id=? and metadata_fingerprint not in (select distinct metadata_fingerprint from raw_events where app_id=?)"

    filled-new-array {v1, v1}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_f1c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f13 .. :try_end_f1c} :catch_f1d
    .catchall {:try_start_f13 .. :try_end_f1c} :catchall_10d

    goto :goto_f2f

    :catch_f1d
    move-exception v0

    :try_start_f1e
    iget-object v2, v2, Ld750;->a:Lpq40;

    invoke-virtual {v2}, Lpq40;->b()Lxo30;

    move-result-object v2

    iget-object v2, v2, Lxo30;->f:Lkn30;

    invoke-static {v1}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v1

    const-string v3, "Failed to remove unused event metadata. appId"

    invoke-virtual {v2, v3, v1, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_f2f
    invoke-virtual/range {p0 .. p0}, Lp960;->g0()Ljiy;

    move-result-object v0

    invoke-virtual {v0}, Ljiy;->V()V

    const/4 v11, 0x1

    goto :goto_f40

    :goto_f38
    invoke-virtual/range {p0 .. p0}, Lp960;->g0()Ljiy;

    move-result-object v0

    invoke-virtual {v0}, Ljiy;->V()V
    :try_end_f3f
    .catchall {:try_start_f1e .. :try_end_f3f} :catchall_10d

    move v11, v3

    :goto_f40
    invoke-virtual/range {p0 .. p0}, Lp960;->g0()Ljiy;

    move-result-object v0

    invoke-virtual {v0}, Ljiy;->W()V

    return v11

    :goto_f48
    invoke-virtual/range {p0 .. p0}, Lp960;->g0()Ljiy;

    move-result-object v1

    invoke-virtual {v1}, Ljiy;->W()V

    throw v0
.end method

.method public final J(Lmq40;JZ)V
    .registers 19

    move/from16 v1, p4

    const/4 v2, 0x1

    if-eq v2, v1, :cond_9

    const-string v3, "_lte"

    :goto_7
    move-object v7, v3

    goto :goto_c

    :cond_9
    const-string v3, "_se"

    goto :goto_7

    :goto_c
    iget-object v3, p0, Lp960;->c:Ljiy;

    invoke-static {v3}, Lp960;->T(Lb660;)V

    invoke-virtual {p1}, Lmq40;->o()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v7}, Ljiy;->c0(Ljava/lang/String;Ljava/lang/String;)Lwa60;

    move-result-object v3

    iget-object v11, p0, Lp960;->l:Lpq40;

    if-eqz v3, :cond_43

    iget-object v3, v3, Lwa60;->e:Ljava/lang/Object;

    if-nez v3, :cond_22

    goto :goto_43

    :cond_22
    new-instance v4, Lwa60;

    invoke-virtual {p1}, Lmq40;->o()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v11, Lpq40;->k:Lcu6;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    add-long v12, v12, p2

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v6, "auto"

    invoke-direct/range {v4 .. v10}, Lwa60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    goto :goto_5b

    :cond_43
    :goto_43
    new-instance v4, Lwa60;

    invoke-virtual {p1}, Lmq40;->o()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v11, Lpq40;->k:Lcu6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v6, "auto"

    invoke-direct/range {v4 .. v10}, Lwa60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    :goto_5b
    invoke-static {}, Lc450;->F()Lb450;

    move-result-object v3

    invoke-virtual {v3}, Lu8x;->c()V

    iget-object v5, v3, Lu8x;->d:Lb9x;

    check-cast v5, Lc450;

    invoke-virtual {v5, v7}, Lc450;->H(Ljava/lang/String;)V

    iget-object v5, v11, Lpq40;->k:Lcu6;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v3}, Lu8x;->c()V

    iget-object v8, v3, Lu8x;->d:Lb9x;

    check-cast v8, Lc450;

    invoke-virtual {v8, v5, v6}, Lc450;->G(J)V

    iget-object v5, v4, Lwa60;->e:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v3}, Lu8x;->c()V

    iget-object v6, v3, Lu8x;->d:Lb9x;

    check-cast v6, Lc450;

    invoke-virtual {v6, v8, v9}, Lc450;->K(J)V

    invoke-virtual {v3}, Lu8x;->e()Lb9x;

    move-result-object v3

    check-cast v3, Lc450;

    invoke-static {v7, p1}, Lha60;->I(Ljava/lang/String;Lmq40;)I

    move-result v6

    if-ltz v6, :cond_a6

    invoke-virtual {p1}, Lu8x;->c()V

    iget-object v0, p1, Lu8x;->d:Lb9x;

    check-cast v0, Lor40;

    invoke-virtual {v0, v6, v3}, Lor40;->K(ILc450;)V

    goto :goto_b0

    :cond_a6
    invoke-virtual {p1}, Lu8x;->c()V

    iget-object v0, p1, Lu8x;->d:Lb9x;

    check-cast v0, Lor40;

    invoke-virtual {v0, v3}, Lor40;->L(Lc450;)V

    :goto_b0
    const-wide/16 v6, 0x0

    cmp-long v0, p2, v6

    if-lez v0, :cond_d0

    iget-object v0, p0, Lp960;->c:Ljiy;

    invoke-static {v0}, Lp960;->T(Lb660;)V

    invoke-virtual {v0, v4}, Ljiy;->b0(Lwa60;)Z

    if-eq v2, v1, :cond_c3

    const-string v0, "lifetime"

    goto :goto_c5

    :cond_c3
    const-string v0, "session-scoped"

    :goto_c5
    invoke-virtual {p0}, Lp960;->b()Lxo30;

    move-result-object p0

    iget-object p0, p0, Lxo30;->n:Lkn30;

    const-string v1, "Updated engagement user property. scope, value"

    invoke-virtual {p0, v1, v0, v5}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d0
    return-void
.end method

.method public final K(Lsd40;Lsd40;)Z
    .registers 11

    invoke-virtual {p1}, Lsd40;->n()Ljava/lang/String;

    move-result-object v0

    const-string v1, "_e"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lp960;->j0()Lha60;

    invoke-virtual {p1}, Lu8x;->e()Lb9x;

    move-result-object v0

    check-cast v0, Lte40;

    const-string v2, "_sc"

    invoke-static {v2, v0}, Lha60;->p(Ljava/lang/String;Lte40;)Lkj40;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_1d

    move-object v0, v2

    goto :goto_21

    :cond_1d
    invoke-virtual {v0}, Lkj40;->w()Ljava/lang/String;

    move-result-object v0

    :goto_21
    invoke-virtual {p0}, Lp960;->j0()Lha60;

    invoke-virtual {p2}, Lu8x;->e()Lb9x;

    move-result-object v3

    check-cast v3, Lte40;

    const-string v4, "_pc"

    invoke-static {v4, v3}, Lha60;->p(Ljava/lang/String;Lte40;)Lkj40;

    move-result-object v3

    if-nez v3, :cond_33

    goto :goto_37

    :cond_33
    invoke-virtual {v3}, Lkj40;->w()Ljava/lang/String;

    move-result-object v2

    :goto_37
    if-eqz v2, :cond_a2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a2

    invoke-virtual {p1}, Lsd40;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lp960;->j0()Lha60;

    invoke-virtual {p1}, Lu8x;->e()Lb9x;

    move-result-object v0

    check-cast v0, Lte40;

    const-string v1, "_et"

    invoke-static {v1, v0}, Lha60;->p(Ljava/lang/String;Lte40;)Lkj40;

    move-result-object v0

    if-eqz v0, :cond_a0

    invoke-virtual {v0}, Lkj40;->x()Z

    move-result v2

    if-eqz v2, :cond_a0

    invoke-virtual {v0}, Lkj40;->y()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_68

    goto :goto_a0

    :cond_68
    invoke-virtual {v0}, Lkj40;->y()J

    move-result-wide v2

    invoke-virtual {p0}, Lp960;->j0()Lha60;

    invoke-virtual {p2}, Lu8x;->e()Lb9x;

    move-result-object v0

    check-cast v0, Lte40;

    invoke-static {v1, v0}, Lha60;->p(Ljava/lang/String;Lte40;)Lkj40;

    move-result-object v0

    if-eqz v0, :cond_88

    invoke-virtual {v0}, Lkj40;->y()J

    move-result-wide v6

    cmp-long v4, v6, v4

    if-lez v4, :cond_88

    invoke-virtual {v0}, Lkj40;->y()J

    move-result-wide v4

    add-long/2addr v2, v4

    :cond_88
    invoke-virtual {p0}, Lp960;->j0()Lha60;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p2, v1, v0}, Lha60;->n(Lsd40;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0}, Lp960;->j0()Lha60;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p2, "_fr"

    invoke-static {p1, p2, p0}, Lha60;->n(Lsd40;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_a0
    :goto_a0
    const/4 p0, 0x1

    return p0

    :cond_a2
    const/4 p0, 0x0

    return p0
.end method

.method public final L(Lsd40;Ljava/lang/String;Ljava/lang/String;)V
    .registers 12

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lsd40;->h()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v1, 0x0

    :goto_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, -0x1

    if-ge v1, v2, :cond_25

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkj40;

    invoke-virtual {v2}, Lkj40;->u()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    goto :goto_26

    :cond_22
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_25
    move v1, v3

    :goto_26
    if-ne v1, v3, :cond_29

    return-void

    :cond_29
    invoke-virtual {p1, v1}, Lsd40;->j(I)Lkj40;

    move-result-object v0

    invoke-virtual {v0}, Lkj40;->C()D

    move-result-wide v2

    const-wide v4, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v2, v4

    const-wide/16 v6, 0x0

    cmpl-double v0, v2, v6

    if-nez v0, :cond_47

    invoke-virtual {p1, v1}, Lsd40;->j(I)Lkj40;

    move-result-object v0

    invoke-virtual {v0}, Lkj40;->y()J

    move-result-wide v2

    long-to-double v2, v2

    mul-double/2addr v2, v4

    :cond_47
    const-wide/high16 v4, 0x43e0000000000000L    # 9.223372036854776E18

    cmpg-double v0, v2, v4

    if-gtz v0, :cond_6e

    const-wide/high16 v4, -0x3c20000000000000L    # -9.223372036854776E18

    cmpl-double v0, v2, v4

    if-ltz v0, :cond_6e

    invoke-virtual {p1, v1}, Lsd40;->m(I)V

    invoke-static {}, Lkj40;->F()Lfi40;

    move-result-object p0

    invoke-virtual {p0, p2}, Lfi40;->h(Ljava/lang/String;)V

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, Lfi40;->j(J)V

    invoke-virtual {p0}, Lu8x;->e()Lb9x;

    move-result-object p0

    check-cast p0, Lkj40;

    invoke-virtual {p1, p0}, Lsd40;->k(Lkj40;)V

    return-void

    :cond_6e
    const-string p1, "Data lost. Purchase "

    const-string v0, " is too big. appId"

    invoke-static {p1, p2, v0}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lp960;->b()Lxo30;

    move-result-object p0

    iget-object p0, p0, Lxo30;->i:Lkn30;

    invoke-static {p3}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object p2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final M()Z
    .registers 5

    invoke-static {p0}, Lyhv;->s(Lp960;)V

    iget-object v0, p0, Lp960;->c:Ljiy;

    invoke-static {v0}, Lp960;->T(Lb660;)V

    const-string v1, "select count(1) > 0 from raw_events"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljiy;->B(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_16

    goto :goto_25

    :cond_16
    iget-object p0, p0, Lp960;->c:Ljiy;

    invoke-static {p0}, Lp960;->T(Lb660;)V

    invoke-virtual {p0}, Ljiy;->n()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_27

    :goto_25
    const/4 p0, 0x1

    return p0

    :cond_27
    const/4 p0, 0x0

    return p0
.end method

.method public final N()V
    .registers 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lp960;->g:Lha60;

    iget-object v2, v0, Lp960;->l:Lpq40;

    invoke-static {v0}, Lyhv;->s(Lp960;)V

    iget-wide v3, v0, Lp960;->o:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_4a

    iget-object v3, v2, Lpq40;->k:Lcu6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v7, v0, Lp960;->o:J

    sub-long/2addr v3, v7

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/32 v7, 0x36ee80

    sub-long/2addr v7, v3

    cmp-long v3, v7, v5

    if-lez v3, :cond_48

    invoke-virtual {v0}, Lp960;->b()Lxo30;

    move-result-object v1

    iget-object v1, v1, Lxo30;->n:Lkn30;

    const-string v2, "Upload has been suspended. Will update scheduling later in approximately ms"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lp960;->h0()Lrw30;

    move-result-object v1

    invoke-virtual {v1}, Lrw30;->a()V

    iget-object v0, v0, Lp960;->e:Lq460;

    invoke-static {v0}, Lp960;->T(Lb660;)V

    invoke-virtual {v0}, Lq460;->j()V

    return-void

    :cond_48
    iput-wide v5, v0, Lp960;->o:J

    :cond_4a
    invoke-virtual {v2}, Lpq40;->h()Z

    move-result v3

    if-eqz v3, :cond_398

    invoke-virtual {v0}, Lp960;->M()Z

    move-result v3

    if-eqz v3, :cond_398

    iget-object v3, v2, Lpq40;->k:Lcu6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v7, Li130;->O:Lf030;

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Lf030;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    iget-object v7, v0, Lp960;->c:Ljiy;

    invoke-static {v7}, Lp960;->T(Lb660;)V

    const-string v11, "select count(1) > 0 from raw_events where realtime = 1"

    invoke-virtual {v7, v11, v8}, Ljiy;->B(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v11

    cmp-long v7, v11, v5

    if-eqz v7, :cond_81

    :goto_7f
    const/4 v7, 0x1

    goto :goto_92

    :cond_81
    iget-object v7, v0, Lp960;->c:Ljiy;

    invoke-static {v7}, Lp960;->T(Lb660;)V

    const-string v13, "select count(1) > 0 from queue where has_realtime = 1"

    invoke-virtual {v7, v13, v8}, Ljiy;->B(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v13

    cmp-long v7, v13, v5

    if-eqz v7, :cond_91

    goto :goto_7f

    :cond_91
    const/4 v7, 0x0

    :goto_92
    iget-object v13, v2, Lpq40;->d:Lfvx;

    if-eqz v7, :cond_cc

    const-string v14, "debug.firebase.analytics.app"

    invoke-virtual {v13, v14}, Lfvx;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_bb

    const-string v14, ".none."

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_bb

    sget-object v13, Li130;->J:Lf030;

    invoke-virtual {v13, v8}, Lf030;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    goto :goto_dc

    :cond_bb
    sget-object v13, Li130;->I:Lf030;

    invoke-virtual {v13, v8}, Lf030;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    goto :goto_dc

    :cond_cc
    sget-object v13, Li130;->H:Lf030;

    invoke-virtual {v13, v8}, Lf030;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    :goto_dc
    iget-object v15, v0, Lp960;->i:Lez50;

    iget-object v15, v15, Lez50;->h:Lb040;

    invoke-virtual {v15}, Lb040;->a()J

    move-result-wide v15

    iget-object v12, v0, Lp960;->i:Lez50;

    iget-object v12, v12, Lez50;->i:Lb040;

    invoke-virtual {v12}, Lb040;->a()J

    move-result-wide v17

    iget-object v12, v0, Lp960;->c:Ljiy;

    invoke-static {v12}, Lp960;->T(Lb660;)V

    const-string v11, "select max(bundle_end_timestamp) from queue"

    invoke-virtual {v12, v11, v8, v5, v6}, Ljiy;->C(Ljava/lang/String;[Ljava/lang/String;J)J

    move-result-wide v11

    iget-object v5, v0, Lp960;->c:Ljiy;

    invoke-static {v5}, Lp960;->T(Lb660;)V

    const-string v6, "select max(timestamp) from raw_events"

    move-wide/from16 v21, v3

    const-wide/16 v3, 0x0

    invoke-virtual {v5, v6, v8, v3, v4}, Ljiy;->C(Ljava/lang/String;[Ljava/lang/String;J)J

    move-result-wide v5

    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    cmp-long v11, v5, v3

    if-nez v11, :cond_114

    :cond_10e
    const-wide/16 v5, 0x0

    :cond_110
    :goto_110
    const-wide/16 v19, 0x0

    goto/16 :goto_18f

    :cond_114
    sub-long v5, v5, v21

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    sub-long v3, v21, v3

    sub-long v15, v15, v21

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    sub-long v5, v21, v5

    sub-long v17, v17, v21

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(J)J

    move-result-wide v11

    sub-long v11, v21, v11

    add-long/2addr v9, v3

    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    if-eqz v7, :cond_13e

    const-wide/16 v19, 0x0

    cmp-long v7, v5, v19

    if-lez v7, :cond_13e

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    add-long/2addr v9, v13

    :cond_13e
    invoke-static {v1}, Lp960;->T(Lb660;)V

    invoke-virtual {v1, v5, v6, v13, v14}, Lha60;->E(JJ)Z

    move-result v7

    if-nez v7, :cond_14b

    add-long/2addr v5, v13

    :goto_148
    const-wide/16 v19, 0x0

    goto :goto_14d

    :cond_14b
    move-wide v5, v9

    goto :goto_148

    :goto_14d
    cmp-long v7, v11, v19

    if-eqz v7, :cond_110

    cmp-long v3, v11, v3

    if-ltz v3, :cond_110

    const/4 v3, 0x0

    :goto_156
    sget-object v4, Li130;->Q:Lf030;

    invoke-virtual {v4, v8}, Lf030;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v7, 0x0

    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/16 v9, 0x14

    invoke-static {v9, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-ge v3, v4, :cond_10e

    const-wide/16 v9, 0x1

    shl-long/2addr v9, v3

    sget-object v4, Li130;->P:Lf030;

    invoke-virtual {v4, v8}, Lf030;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    mul-long/2addr v13, v9

    add-long/2addr v5, v13

    cmp-long v7, v5, v11

    if-lez v7, :cond_18b

    goto :goto_110

    :cond_18b
    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x0

    goto :goto_156

    :goto_18f
    cmp-long v3, v5, v19

    if-nez v3, :cond_1ae

    invoke-virtual {v0}, Lp960;->b()Lxo30;

    move-result-object v1

    iget-object v1, v1, Lxo30;->n:Lkn30;

    const-string v2, "Next upload time is 0"

    invoke-virtual {v1, v2}, Lkn30;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lp960;->h0()Lrw30;

    move-result-object v1

    invoke-virtual {v1}, Lrw30;->a()V

    iget-object v0, v0, Lp960;->e:Lq460;

    invoke-static {v0}, Lp960;->T(Lb660;)V

    invoke-virtual {v0}, Lq460;->j()V

    return-void

    :cond_1ae
    iget-object v3, v0, Lp960;->b:Lst30;

    invoke-static {v3}, Lp960;->T(Lb660;)V

    invoke-virtual {v3}, Lst30;->j()Z

    move-result v3

    if-eqz v3, :cond_342

    iget-object v3, v0, Lp960;->i:Lez50;

    iget-object v3, v3, Lez50;->g:Lb040;

    invoke-virtual {v3}, Lb040;->a()J

    move-result-wide v7

    sget-object v3, Li130;->G:Lf030;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lf030;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    invoke-static {v1}, Lp960;->T(Lb660;)V

    invoke-virtual {v1, v7, v8, v9, v10}, Lha60;->E(JJ)Z

    move-result v1

    if-nez v1, :cond_1e2

    add-long/2addr v7, v9

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    :cond_1e2
    invoke-virtual {v0}, Lp960;->h0()Lrw30;

    move-result-object v1

    invoke-virtual {v1}, Lrw30;->a()V

    iget-object v1, v2, Lpq40;->k:Lcu6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v5, v7

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    if-gtz v1, :cond_21a

    sget-object v1, Li130;->K:Lf030;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lf030;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iget-object v1, v0, Lp960;->i:Lez50;

    iget-object v1, v1, Lez50;->h:Lb040;

    iget-object v2, v2, Lpq40;->k:Lcu6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lb040;->b(J)V

    :cond_21a
    invoke-virtual {v0}, Lp960;->b()Lxo30;

    move-result-object v1

    iget-object v1, v1, Lxo30;->n:Lkn30;

    const-string v2, "Upload scheduled in approximately ms"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lp960;->e:Lq460;

    invoke-static {v0}, Lp960;->T(Lb660;)V

    invoke-virtual {v0}, Lb660;->g()V

    iget-object v1, v0, Ld750;->a:Lpq40;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lpq40;->f:Lxo30;

    iget-object v3, v1, Lpq40;->a:Landroid/content/Context;

    invoke-static {v3}, Lgb60;->a0(Landroid/content/Context;)Z

    move-result v7

    if-nez v7, :cond_24a

    invoke-static {v2}, Lpq40;->l(Lh750;)V

    iget-object v7, v2, Lxo30;->m:Lkn30;

    const-string v8, "Receiver not registered/enabled"

    invoke-virtual {v7, v8}, Lkn30;->a(Ljava/lang/String;)V

    :cond_24a
    invoke-static {v3}, Lgb60;->A(Landroid/content/Context;)Z

    move-result v7

    if-nez v7, :cond_25a

    invoke-static {v2}, Lpq40;->l(Lh750;)V

    iget-object v7, v2, Lxo30;->m:Lkn30;

    const-string v8, "Service not registered/enabled"

    invoke-virtual {v7, v8}, Lkn30;->a(Ljava/lang/String;)V

    :cond_25a
    invoke-virtual {v0}, Lq460;->j()V

    invoke-static {v2}, Lpq40;->l(Lh750;)V

    iget-object v2, v2, Lxo30;->n:Lkn30;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v8, "Scheduling upload, millis"

    invoke-virtual {v2, v7, v8}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lpq40;->k:Lcu6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-object v1, Li130;->L:Lf030;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lf030;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    cmp-long v1, v5, v1

    if-gez v1, :cond_2b6

    iget-object v1, v0, Lq460;->e:Ll460;

    if-nez v1, :cond_29a

    iget-object v1, v0, Lw460;->b:Lp960;

    new-instance v2, Ll460;

    iget-object v1, v1, Lp960;->l:Lpq40;

    invoke-direct {v2, v0, v1}, Ll460;-><init>(Lq460;Lm750;)V

    iput-object v2, v0, Lq460;->e:Ll460;

    move-object v1, v2

    :cond_29a
    iget-wide v1, v1, Leny;->c:J

    const-wide/16 v19, 0x0

    cmp-long v1, v1, v19

    if-eqz v1, :cond_2a3

    goto :goto_2b6

    :cond_2a3
    iget-object v1, v0, Lq460;->e:Ll460;

    if-nez v1, :cond_2b3

    iget-object v1, v0, Lw460;->b:Lp960;

    new-instance v2, Ll460;

    iget-object v1, v1, Lp960;->l:Lpq40;

    invoke-direct {v2, v0, v1}, Ll460;-><init>(Lq460;Lm750;)V

    iput-object v2, v0, Lq460;->e:Ll460;

    move-object v1, v2

    :cond_2b3
    invoke-virtual {v1, v5, v6}, Leny;->b(J)V

    :cond_2b6
    :goto_2b6
    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.google.android.gms.measurement.AppMeasurementJobService"

    invoke-direct {v1, v3, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, Lq460;->l()I

    move-result v0

    new-instance v2, Landroid/os/PersistableBundle;

    invoke-direct {v2}, Landroid/os/PersistableBundle;-><init>()V

    const-string v7, "action"

    const-string v8, "com.google.android.gms.measurement.UPLOAD"

    invoke-virtual {v2, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Landroid/app/job/JobInfo$Builder;

    invoke-direct {v7, v0, v1}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    invoke-virtual {v7, v5, v6}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    add-long/2addr v5, v5

    invoke-virtual {v0, v5, v6}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v1

    sget-object v0, Luuz;->a:Ljava/lang/reflect/Method;

    const-string v0, "jobscheduler"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/app/job/JobScheduler;

    sget-object v5, Luuz;->a:Ljava/lang/reflect/Method;

    if-eqz v5, :cond_33e

    const-string v0, "android.permission.UPDATE_DEVICE_STATS"

    invoke-virtual {v3, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_33e

    sget-object v0, Luuz;->b:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_310

    :try_start_2fe
    const-class v3, Landroid/os/UserHandle;

    const/4 v4, 0x0

    invoke-static {v0, v3, v4}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_310

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11
    :try_end_30d
    .catch Ljava/lang/IllegalAccessException; {:try_start_2fe .. :try_end_30d} :catch_30e
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2fe .. :try_end_30d} :catch_30e

    goto :goto_321

    :catch_30e
    move-exception v0

    goto :goto_312

    :cond_310
    :goto_310
    const/4 v11, 0x0

    goto :goto_321

    :goto_312
    const/4 v3, 0x6

    const-string v4, "JobSchedulerCompat"

    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_310

    const-string v3, "myUserId invocation illegal"

    invoke-static {v4, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_310

    :goto_321
    const-string v3, "UploadAlarm"

    const-string v0, "com.google.android.gms"

    :try_start_325
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v1, v0, v4, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v0}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;
    :try_end_333
    .catch Ljava/lang/IllegalAccessException; {:try_start_325 .. :try_end_333} :catch_334
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_325 .. :try_end_333} :catch_334

    goto :goto_33d

    :catch_334
    move-exception v0

    const-string v4, "error calling scheduleAsPackage"

    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v2, v1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    :goto_33d
    return-void

    :cond_33e
    invoke-virtual {v2, v1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    return-void

    :cond_342
    invoke-virtual {v0}, Lp960;->b()Lxo30;

    move-result-object v1

    iget-object v1, v1, Lxo30;->n:Lkn30;

    const-string v2, "No network"

    invoke-virtual {v1, v2}, Lkn30;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lp960;->h0()Lrw30;

    move-result-object v1

    iget-object v2, v1, Lrw30;->a:Lp960;

    invoke-virtual {v2}, Lp960;->l0()V

    invoke-virtual {v2}, Lp960;->c()Lem40;

    move-result-object v3

    invoke-virtual {v3}, Lem40;->f()V

    iget-boolean v3, v1, Lrw30;->b:Z

    if-eqz v3, :cond_362

    goto :goto_38f

    :cond_362
    iget-object v3, v2, Lp960;->l:Lpq40;

    iget-object v3, v3, Lpq40;->a:Landroid/content/Context;

    new-instance v4, Landroid/content/IntentFilter;

    const-string v5, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v3, v2, Lp960;->b:Lst30;

    invoke-static {v3}, Lp960;->T(Lb660;)V

    invoke-virtual {v3}, Lst30;->j()Z

    move-result v3

    iput-boolean v3, v1, Lrw30;->c:Z

    invoke-virtual {v2}, Lp960;->b()Lxo30;

    move-result-object v2

    iget-object v2, v2, Lxo30;->n:Lkn30;

    iget-boolean v3, v1, Lrw30;->c:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "Registering connectivity change receiver. Network connected"

    invoke-virtual {v2, v3, v4}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lrw30;->b:Z

    :goto_38f
    iget-object v0, v0, Lp960;->e:Lq460;

    invoke-static {v0}, Lp960;->T(Lb660;)V

    invoke-virtual {v0}, Lq460;->j()V

    return-void

    :cond_398
    invoke-virtual {v0}, Lp960;->b()Lxo30;

    move-result-object v1

    iget-object v1, v1, Lxo30;->n:Lkn30;

    const-string v2, "Nothing to upload or uploading impossible"

    invoke-virtual {v1, v2}, Lkn30;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lp960;->h0()Lrw30;

    move-result-object v1

    invoke-virtual {v1}, Lrw30;->a()V

    iget-object v0, v0, Lp960;->e:Lq460;

    invoke-static {v0}, Lp960;->T(Lb660;)V

    invoke-virtual {v0}, Lq460;->j()V

    return-void
.end method

.method public final O()V
    .registers 5

    invoke-virtual {p0}, Lp960;->c()Lem40;

    move-result-object v0

    invoke-virtual {v0}, Lem40;->f()V

    iget-boolean v0, p0, Lp960;->t:Z

    if-nez v0, :cond_3e

    iget-boolean v0, p0, Lp960;->u:Z

    if-nez v0, :cond_3e

    iget-boolean v0, p0, Lp960;->v:Z

    if-eqz v0, :cond_14

    goto :goto_3e

    :cond_14
    invoke-virtual {p0}, Lp960;->b()Lxo30;

    move-result-object v0

    iget-object v0, v0, Lxo30;->n:Lkn30;

    const-string v1, "Stopping uploading service(s)"

    invoke-virtual {v0, v1}, Lkn30;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lp960;->p:Ljava/util/ArrayList;

    if-nez v0, :cond_24

    return-void

    :cond_24
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_28

    :cond_38
    iget-object p0, p0, Lp960;->p:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_3e
    :goto_3e
    invoke-virtual {p0}, Lp960;->b()Lxo30;

    move-result-object v0

    iget-object v0, v0, Lxo30;->n:Lkn30;

    iget-boolean v1, p0, Lp960;->t:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, p0, Lp960;->u:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean p0, p0, Lp960;->v:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v3, "Not stopping services. fetch, network, upload"

    invoke-virtual {v0, v3, v1, v2, p0}, Lkn30;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final P(Lcv30;)Ljava/lang/Boolean;
    .registers 6

    :try_start_0
    invoke-virtual {p1}, Lcv30;->Q()J

    move-result-wide v0
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_4} :catch_4c

    const-wide/32 v2, -0x80000000

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    iget-object p0, p0, Lp960;->l:Lpq40;

    if-eqz v0, :cond_2a

    :try_start_e
    iget-object p0, p0, Lpq40;->a:Landroid/content/Context;

    invoke-static {p0}, Lyzu;->a(Landroid/content/Context;)Lx7i;

    move-result-object p0

    invoke-virtual {p1}, Lcv30;->E()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lx7i;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {p1}, Lcv30;->Q()J

    move-result-wide v0

    int-to-long p0, p0

    cmp-long p0, v0, p0

    if-nez p0, :cond_49

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_2a
    iget-object p0, p0, Lpq40;->a:Landroid/content/Context;

    invoke-static {p0}, Lyzu;->a(Landroid/content/Context;)Lx7i;

    move-result-object p0

    invoke-virtual {p1}, Lcv30;->E()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lx7i;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {p1}, Lcv30;->O()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_49

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_49

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_48
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_e .. :try_end_48} :catch_4c

    return-object p0

    :cond_49
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :catch_4c
    const/4 p0, 0x0

    return-object p0
.end method

.method public final Q(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzr;
    .registers 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lp960;->c:Ljiy;

    invoke-static {v2}, Lp960;->T(Lb660;)V

    invoke-virtual {v2, v1}, Ljiy;->k0(Ljava/lang/String;)Lcv30;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_102

    iget-object v4, v2, Lcv30;->a:Lpq40;

    invoke-virtual {v2}, Lcv30;->O()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1e

    goto/16 :goto_102

    :cond_1e
    invoke-virtual {v0, v2}, Lp960;->P(Lcv30;)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_3a

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_3a

    invoke-virtual {v0}, Lp960;->b()Lxo30;

    move-result-object v0

    iget-object v0, v0, Lxo30;->f:Lkn30;

    invoke-static {v1}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v1

    const-string v2, "App version does not match; dropping. appId"

    invoke-virtual {v0, v1, v2}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :cond_3a
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzr;

    invoke-virtual {v2}, Lcv30;->H()Ljava/lang/String;

    move-result-object v3

    move-object v5, v3

    invoke-virtual {v2}, Lcv30;->O()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcv30;->Q()J

    move-result-wide v6

    iget-object v8, v4, Lpq40;->g:Lem40;

    invoke-static {v8}, Lpq40;->l(Lh750;)V

    invoke-virtual {v8}, Lem40;->f()V

    move-wide v7, v6

    iget-object v6, v2, Lcv30;->l:Ljava/lang/String;

    iget-object v9, v4, Lpq40;->g:Lem40;

    invoke-static {v9}, Lpq40;->l(Lh750;)V

    invoke-virtual {v9}, Lem40;->f()V

    move-wide v9, v7

    iget-wide v7, v2, Lcv30;->m:J

    iget-object v11, v4, Lpq40;->g:Lem40;

    invoke-static {v11}, Lpq40;->l(Lh750;)V

    invoke-virtual {v11}, Lem40;->f()V

    move-wide v11, v9

    iget-wide v9, v2, Lcv30;->n:J

    iget-object v13, v4, Lpq40;->g:Lem40;

    invoke-static {v13}, Lpq40;->l(Lh750;)V

    invoke-virtual {v13}, Lem40;->f()V

    move-wide v13, v11

    iget-boolean v12, v2, Lcv30;->o:Z

    move-wide v15, v13

    invoke-virtual {v2}, Lcv30;->K()Ljava/lang/String;

    move-result-object v14

    iget-object v11, v4, Lpq40;->g:Lem40;

    invoke-static {v11}, Lpq40;->l(Lh750;)V

    invoke-virtual {v11}, Lem40;->f()V

    iget-boolean v11, v2, Lcv30;->p:Z

    invoke-virtual {v2}, Lcv30;->x()Ljava/lang/Boolean;

    move-result-object v20

    invoke-virtual {v2}, Lcv30;->b()J

    move-result-wide v21

    iget-object v13, v4, Lpq40;->g:Lem40;

    invoke-static {v13}, Lpq40;->l(Lh750;)V

    invoke-virtual {v13}, Lem40;->f()V

    iget-object v13, v2, Lcv30;->s:Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p1}, Lp960;->f(Ljava/lang/String;)Lk850;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lk850;->g()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v2}, Lcv30;->z()Z

    move-result v27

    move-object/from16 v17, v0

    iget-object v0, v4, Lpq40;->g:Lem40;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    invoke-virtual {v0}, Lem40;->f()V

    iget-wide v0, v2, Lcv30;->v:J

    move-wide/from16 v28, v0

    invoke-virtual/range {p0 .. p1}, Lp960;->f(Ljava/lang/String;)Lk850;

    move-result-object v0

    iget v0, v0, Lk850;->b:I

    invoke-virtual/range {p0 .. p1}, Lp960;->o0(Ljava/lang/String;)Lqqy;

    move-result-object v1

    iget-object v1, v1, Lqqy;->b:Ljava/lang/String;

    move/from16 v30, v0

    iget-object v0, v4, Lpq40;->g:Lem40;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    invoke-virtual {v0}, Lem40;->f()V

    iget v0, v2, Lcv30;->x:I

    iget-object v4, v4, Lpq40;->g:Lem40;

    invoke-static {v4}, Lpq40;->l(Lh750;)V

    invoke-virtual {v4}, Lem40;->f()V

    move/from16 v32, v0

    move-object/from16 v31, v1

    iget-wide v0, v2, Lcv30;->B:J

    invoke-virtual {v2}, Lcv30;->D()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v2}, Lcv30;->s()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v2}, Lcv30;->t()I

    move-result v39

    const-wide/16 v37, 0x0

    const-wide/16 v40, 0x0

    move/from16 v18, v11

    const/4 v11, 0x0

    move-object/from16 v23, v13

    const/4 v13, 0x0

    move-object v2, v5

    move-wide v4, v15

    const-wide/16 v15, 0x0

    move-wide/from16 v33, v0

    move-object/from16 v0, v17

    const/16 v17, 0x0

    const/16 v19, 0x0

    const-string v25, ""

    const/16 v26, 0x0

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v41}, Lcom/google/android/gms/measurement/internal/zzr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJ)V

    return-object v0

    :cond_102
    :goto_102
    invoke-virtual/range {p0 .. p0}, Lp960;->b()Lxo30;

    move-result-object v0

    iget-object v0, v0, Lxo30;->m:Lkn30;

    const-string v2, "No app data available; dropping"

    invoke-virtual {v0, v1, v2}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3
.end method

.method public final R(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 5

    iget-object p0, p0, Lp960;->c:Ljiy;

    invoke-static {p0}, Lp960;->T(Lb660;)V

    const-string v0, "events"

    invoke-virtual {p0, v0, p1, p2}, Ljiy;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ltuy;

    move-result-object p0

    if-eqz p0, :cond_18

    iget-wide p0, p0, Ltuy;->c:J

    const-wide/16 v0, 0x1

    cmp-long p0, p0, v0

    if-gez p0, :cond_16

    goto :goto_18

    :cond_16
    const/4 p0, 0x0

    return p0

    :cond_18
    :goto_18
    const/4 p0, 0x1

    return p0
.end method

.method public final V()V
    .registers 11

    invoke-static {p0}, Lyhv;->s(Lp960;)V

    iget-boolean v0, p0, Lp960;->n:Z

    if-nez v0, :cond_199

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp960;->n:Z

    invoke-virtual {p0}, Lp960;->c()Lem40;

    move-result-object v1

    invoke-virtual {v1}, Lem40;->f()V

    iget-object v1, p0, Lp960;->w:Ljava/nio/channels/FileLock;

    iget-object v2, p0, Lp960;->l:Lpq40;

    const-string v3, "Storage concurrent access okay"

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->isValid()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual {p0}, Lp960;->b()Lxo30;

    move-result-object v1

    iget-object v1, v1, Lxo30;->n:Lkn30;

    invoke-virtual {v1, v3}, Lkn30;->a(Ljava/lang/String;)V

    goto :goto_63

    :cond_29
    iget-object v1, p0, Lp960;->c:Ljiy;

    iget-object v1, v1, Ld750;->a:Lpq40;

    iget-object v1, v1, Lpq40;->d:Lfvx;

    iget-object v1, v2, Lpq40;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/io/File;

    const-string v6, "google_app_measurement.db"

    invoke-direct {v5, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_45
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v5, "rw"

    invoke-direct {v1, v4, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    iput-object v1, p0, Lp960;->x:Ljava/nio/channels/FileChannel;

    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object v1

    iput-object v1, p0, Lp960;->w:Ljava/nio/channels/FileLock;

    if-eqz v1, :cond_16a

    invoke-virtual {p0}, Lp960;->b()Lxo30;

    move-result-object v1

    iget-object v1, v1, Lxo30;->n:Lkn30;

    invoke-virtual {v1, v3}, Lkn30;->a(Ljava/lang/String;)V
    :try_end_63
    .catch Ljava/io/FileNotFoundException; {:try_start_45 .. :try_end_63} :catch_168
    .catch Ljava/io/IOException; {:try_start_45 .. :try_end_63} :catch_166
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_45 .. :try_end_63} :catch_164

    :goto_63
    iget-object v1, p0, Lp960;->x:Ljava/nio/channels/FileChannel;

    invoke-virtual {p0}, Lp960;->c()Lem40;

    move-result-object v3

    invoke-virtual {v3}, Lem40;->f()V

    const-string v3, "Bad channel to read from"

    const-wide/16 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    if-eqz v1, :cond_b1

    invoke-virtual {v1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    move-result v8

    if-nez v8, :cond_7b

    goto :goto_b1

    :cond_7b
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    :try_start_7f
    invoke-virtual {v1, v4, v5}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    invoke-virtual {v1, v8}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v1

    if-eq v1, v6, :cond_9d

    const/4 v8, -0x1

    if-eq v1, v8, :cond_ba

    invoke-virtual {p0}, Lp960;->b()Lxo30;

    move-result-object v8

    iget-object v8, v8, Lxo30;->i:Lkn30;

    const-string v9, "Unexpected data length. Bytes read"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v1, v9}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_ba

    :catch_9b
    move-exception v1

    goto :goto_a5

    :cond_9d
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v7
    :try_end_a4
    .catch Ljava/io/IOException; {:try_start_7f .. :try_end_a4} :catch_9b

    goto :goto_ba

    :goto_a5
    invoke-virtual {p0}, Lp960;->b()Lxo30;

    move-result-object v8

    iget-object v8, v8, Lxo30;->f:Lkn30;

    const-string v9, "Failed to read from channel"

    invoke-virtual {v8, v1, v9}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_ba

    :cond_b1
    :goto_b1
    invoke-virtual {p0}, Lp960;->b()Lxo30;

    move-result-object v1

    iget-object v1, v1, Lxo30;->f:Lkn30;

    invoke-virtual {v1, v3}, Lkn30;->a(Ljava/lang/String;)V

    :cond_ba
    :goto_ba
    invoke-virtual {v2}, Lpq40;->p()Lfc30;

    move-result-object v1

    invoke-virtual {v1}, Ls330;->g()V

    iget v1, v1, Lfc30;->e:I

    invoke-virtual {p0}, Lp960;->c()Lem40;

    move-result-object v2

    invoke-virtual {v2}, Lem40;->f()V

    if-le v7, v1, :cond_e0

    invoke-virtual {p0}, Lp960;->b()Lxo30;

    move-result-object p0

    iget-object p0, p0, Lxo30;->f:Lkn30;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Panic: can\'t downgrade version. Previous, current version"

    invoke-virtual {p0, v2, v0, v1}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_e0
    if-ge v7, v1, :cond_199

    iget-object v2, p0, Lp960;->x:Ljava/nio/channels/FileChannel;

    invoke-virtual {p0}, Lp960;->c()Lem40;

    move-result-object v8

    invoke-virtual {v8}, Lem40;->f()V

    if-eqz v2, :cond_147

    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    move-result v8

    if-nez v8, :cond_f4

    goto :goto_147

    :cond_f4
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :try_start_fe
    invoke-virtual {v2, v4, v5}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    invoke-virtual {v2, v3}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    invoke-virtual {v2, v0}, Ljava/nio/channels/FileChannel;->force(Z)V

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v3

    const-wide/16 v5, 0x4

    cmp-long v0, v3, v5

    if-eqz v0, :cond_127

    invoke-virtual {p0}, Lp960;->b()Lxo30;

    move-result-object v0

    iget-object v0, v0, Lxo30;->f:Lkn30;

    const-string v3, "Error writing to channel. Bytes written"

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_124
    .catch Ljava/io/IOException; {:try_start_fe .. :try_end_124} :catch_125

    goto :goto_127

    :catch_125
    move-exception v0

    goto :goto_13b

    :cond_127
    :goto_127
    invoke-virtual {p0}, Lp960;->b()Lxo30;

    move-result-object p0

    iget-object p0, p0, Lxo30;->n:Lkn30;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Storage version upgraded. Previous, current version"

    invoke-virtual {p0, v2, v0, v1}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :goto_13b
    invoke-virtual {p0}, Lp960;->b()Lxo30;

    move-result-object v2

    iget-object v2, v2, Lxo30;->f:Lkn30;

    const-string v3, "Failed to write to channel"

    invoke-virtual {v2, v0, v3}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_150

    :cond_147
    :goto_147
    invoke-virtual {p0}, Lp960;->b()Lxo30;

    move-result-object v0

    iget-object v0, v0, Lxo30;->f:Lkn30;

    invoke-virtual {v0, v3}, Lkn30;->a(Ljava/lang/String;)V

    :goto_150
    invoke-virtual {p0}, Lp960;->b()Lxo30;

    move-result-object p0

    iget-object p0, p0, Lxo30;->f:Lkn30;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Storage version upgrade failed. Previous, current version"

    invoke-virtual {p0, v2, v0, v1}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :catch_164
    move-exception v0

    goto :goto_176

    :catch_166
    move-exception v0

    goto :goto_182

    :catch_168
    move-exception v0

    goto :goto_18e

    :cond_16a
    :try_start_16a
    invoke-virtual {p0}, Lp960;->b()Lxo30;

    move-result-object v0

    iget-object v0, v0, Lxo30;->f:Lkn30;

    const-string v1, "Storage concurrent data access panic"

    invoke-virtual {v0, v1}, Lkn30;->a(Ljava/lang/String;)V
    :try_end_175
    .catch Ljava/io/FileNotFoundException; {:try_start_16a .. :try_end_175} :catch_168
    .catch Ljava/io/IOException; {:try_start_16a .. :try_end_175} :catch_166
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_16a .. :try_end_175} :catch_164

    goto :goto_199

    :goto_176
    invoke-virtual {p0}, Lp960;->b()Lxo30;

    move-result-object p0

    iget-object p0, p0, Lxo30;->i:Lkn30;

    const-string v1, "Storage lock already acquired"

    invoke-virtual {p0, v0, v1}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_199

    :goto_182
    invoke-virtual {p0}, Lp960;->b()Lxo30;

    move-result-object p0

    iget-object p0, p0, Lxo30;->f:Lkn30;

    const-string v1, "Failed to access storage lock file"

    invoke-virtual {p0, v0, v1}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_199

    :goto_18e
    invoke-virtual {p0}, Lp960;->b()Lxo30;

    move-result-object p0

    iget-object p0, p0, Lxo30;->f:Lkn30;

    const-string v1, "Failed to acquire storage lock"

    invoke-virtual {p0, v0, v1}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_199
    :goto_199
    return-void
.end method

.method public final W(Lcom/google/android/gms/measurement/internal/zzpl;Lcom/google/android/gms/measurement/internal/zzr;)V
    .registers 26

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string v3, "_id"

    invoke-virtual {v1}, Lp960;->c()Lem40;

    move-result-object v4

    invoke-virtual {v4}, Lem40;->f()V

    invoke-virtual {v1}, Lp960;->l0()V

    invoke-static {v2}, Lp960;->S(Lcom/google/android/gms/measurement/internal/zzr;)Z

    move-result v4

    if-nez v4, :cond_1a

    goto/16 :goto_1e3

    :cond_1a
    iget-boolean v4, v2, Lcom/google/android/gms/measurement/internal/zzr;->j:Z

    if-nez v4, :cond_22

    invoke-virtual {v1, v2}, Lp960;->c0(Lcom/google/android/gms/measurement/internal/zzr;)Lcv30;

    return-void

    :cond_22
    invoke-virtual {v1}, Lp960;->k0()Lgb60;

    move-result-object v4

    iget-object v8, v0, Lcom/google/android/gms/measurement/internal/zzpl;->d:Ljava/lang/String;

    invoke-virtual {v4, v8}, Lgb60;->o0(Ljava/lang/String;)I

    move-result v11

    const/4 v4, 0x1

    const/16 v5, 0x18

    iget-object v12, v1, Lp960;->J:Lq860;

    iget-object v13, v1, Lp960;->l:Lpq40;

    if-eqz v11, :cond_52

    invoke-virtual {v1}, Lp960;->k0()Lgb60;

    iget-object v0, v13, Lpq40;->d:Lfvx;

    invoke-static {v8, v5, v4}, Lgb60;->m(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v13

    if-eqz v8, :cond_45

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v14

    goto :goto_46

    :cond_45
    const/4 v14, 0x0

    :goto_46
    invoke-virtual {v1}, Lp960;->k0()Lgb60;

    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/zzr;->c:Ljava/lang/String;

    move-object v9, v12

    const-string v12, "_ev"

    invoke-static/range {v9 .. v14}, Lgb60;->x(Lab60;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_52
    move-object v9, v12

    invoke-virtual {v1}, Lp960;->k0()Lgb60;

    move-result-object v6

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpl;->zza()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v7, v8}, Lgb60;->u(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v6

    if-eqz v6, :cond_93

    invoke-virtual {v1}, Lp960;->k0()Lgb60;

    iget-object v3, v13, Lpq40;->d:Lfvx;

    invoke-static {v8, v5, v4}, Lgb60;->m(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpl;->zza()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_79

    instance-of v3, v0, Ljava/lang/String;

    if-nez v3, :cond_7c

    instance-of v3, v0, Ljava/lang/CharSequence;

    if-eqz v3, :cond_79

    goto :goto_7c

    :cond_79
    const/16 v17, 0x0

    goto :goto_86

    :cond_7c
    :goto_7c
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v14

    move/from16 v17, v14

    :goto_86
    invoke-virtual {v1}, Lp960;->k0()Lgb60;

    iget-object v13, v2, Lcom/google/android/gms/measurement/internal/zzr;->c:Ljava/lang/String;

    const-string v15, "_ev"

    move v14, v6

    move-object v12, v9

    invoke-static/range {v12 .. v17}, Lgb60;->x(Lab60;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_93
    move-object v12, v9

    invoke-virtual {v1}, Lp960;->k0()Lgb60;

    move-result-object v4

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpl;->zza()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5, v8}, Lgb60;->v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_1e3

    const-string v4, "_sid"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_114

    iget-wide v5, v0, Lcom/google/android/gms/measurement/internal/zzpl;->e:J

    iget-object v7, v0, Lcom/google/android/gms/measurement/internal/zzpl;->h:Ljava/lang/String;

    iget-object v9, v2, Lcom/google/android/gms/measurement/internal/zzr;->c:Ljava/lang/String;

    iget-object v10, v1, Lp960;->c:Ljiy;

    invoke-static {v10}, Lp960;->T(Lb660;)V

    const-string v15, "_sno"

    invoke-virtual {v10, v9, v15}, Ljiy;->c0(Ljava/lang/String;Ljava/lang/String;)Lwa60;

    move-result-object v10

    if-eqz v10, :cond_d7

    iget-object v10, v10, Lwa60;->e:Ljava/lang/Object;

    instance-of v15, v10, Ljava/lang/Long;

    if-eqz v15, :cond_cc

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    move-wide/from16 v18, v5

    goto :goto_ff

    :cond_cc
    invoke-virtual {v1}, Lp960;->b()Lxo30;

    move-result-object v15

    iget-object v15, v15, Lxo30;->i:Lkn30;

    const-string v14, "Retrieved last session number from database does not contain a valid (long) value"

    invoke-virtual {v15, v10, v14}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d7
    iget-object v10, v1, Lp960;->c:Ljiy;

    invoke-static {v10}, Lp960;->T(Lb660;)V

    const-string v14, "_s"

    const-string v15, "events"

    invoke-virtual {v10, v15, v9, v14}, Ljiy;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ltuy;

    move-result-object v9

    if-eqz v9, :cond_fb

    invoke-virtual {v1}, Lp960;->b()Lxo30;

    move-result-object v10

    iget-object v10, v10, Lxo30;->n:Lkn30;

    iget-wide v14, v9, Ltuy;->c:J

    const-string v9, "Backfill the session number. Last used session number"

    move-wide/from16 v18, v5

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v10, v5, v9}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide v9, v14

    goto :goto_ff

    :cond_fb
    move-wide/from16 v18, v5

    const-wide/16 v9, 0x0

    :goto_ff
    new-instance v17, Lcom/google/android/gms/measurement/internal/zzpl;

    const-wide/16 v5, 0x1

    add-long/2addr v9, v5

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    const-string v21, "_sno"

    move-object/from16 v22, v7

    invoke-direct/range {v17 .. v22}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v17

    invoke-virtual {v1, v5, v2}, Lp960;->W(Lcom/google/android/gms/measurement/internal/zzpl;Lcom/google/android/gms/measurement/internal/zzr;)V

    :cond_114
    new-instance v5, Lwa60;

    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/zzr;->c:Ljava/lang/String;

    iget-object v7, v0, Lcom/google/android/gms/measurement/internal/zzpl;->h:Ljava/lang/String;

    iget-wide v9, v0, Lcom/google/android/gms/measurement/internal/zzpl;->e:J

    invoke-direct/range {v5 .. v11}, Lwa60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    invoke-virtual {v1}, Lp960;->b()Lxo30;

    move-result-object v0

    iget-object v0, v0, Lxo30;->n:Lkn30;

    iget-object v7, v13, Lpq40;->j:Lrh30;

    invoke-virtual {v7, v8}, Lrh30;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "Setting user property"

    invoke-virtual {v0, v9, v7, v11}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Lp960;->c:Ljiy;

    invoke-static {v0}, Lp960;->T(Lb660;)V

    invoke-virtual {v0}, Ljiy;->U()V

    :try_start_138
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15f

    iget-object v0, v1, Lp960;->c:Ljiy;

    invoke-static {v0}, Lp960;->T(Lb660;)V

    invoke-virtual {v0, v6, v3}, Ljiy;->c0(Ljava/lang/String;Ljava/lang/String;)Lwa60;

    move-result-object v0

    if-eqz v0, :cond_15f

    iget-object v0, v0, Lwa60;->e:Ljava/lang/Object;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15f

    iget-object v0, v1, Lp960;->c:Ljiy;

    invoke-static {v0}, Lp960;->T(Lb660;)V

    const-string v3, "_lair"

    invoke-virtual {v0, v6, v3}, Ljiy;->a0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15f

    :catchall_15c
    move-exception v0

    goto/16 :goto_1da

    :cond_15f
    :goto_15f
    invoke-virtual {v1, v2}, Lp960;->c0(Lcom/google/android/gms/measurement/internal/zzr;)Lcv30;

    iget-object v0, v1, Lp960;->c:Ljiy;

    invoke-static {v0}, Lp960;->T(Lb660;)V

    invoke-virtual {v0, v5}, Ljiy;->b0(Lwa60;)Z

    move-result v0

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a8

    iget-object v3, v1, Lp960;->g:Lha60;

    invoke-static {v3}, Lp960;->T(Lb660;)V

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzr;->w:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_181

    const-wide/16 v2, 0x0

    goto :goto_18b

    :cond_181
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-virtual {v3, v2}, Lha60;->F([B)J

    move-result-wide v2

    :goto_18b
    iget-object v4, v1, Lp960;->c:Ljiy;

    invoke-static {v4}, Lp960;->T(Lb660;)V

    invoke-virtual {v4, v6}, Ljiy;->k0(Ljava/lang/String;)Lcv30;

    move-result-object v4

    if-eqz v4, :cond_1a8

    invoke-virtual {v4, v2, v3}, Lcv30;->B(J)V

    invoke-virtual {v4}, Lcv30;->o()Z

    move-result v2

    if-eqz v2, :cond_1a8

    iget-object v2, v1, Lp960;->c:Ljiy;

    invoke-static {v2}, Lp960;->T(Lb660;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v4, v3}, Ljiy;->l0(Lcv30;Z)V

    :cond_1a8
    iget-object v2, v1, Lp960;->c:Ljiy;

    invoke-static {v2}, Lp960;->T(Lb660;)V

    invoke-virtual {v2}, Ljiy;->V()V

    if-nez v0, :cond_1d1

    invoke-virtual {v1}, Lp960;->b()Lxo30;

    move-result-object v0

    iget-object v0, v0, Lxo30;->f:Lkn30;

    const-string v2, "Too many unique user properties are set. Ignoring user property"

    iget-object v3, v13, Lpq40;->j:Lrh30;

    invoke-virtual {v3, v8}, Lrh30;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3, v11}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lp960;->k0()Lgb60;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v14, 0x9

    const/4 v15, 0x0

    move-object v13, v6

    invoke-static/range {v12 .. v17}, Lgb60;->x(Lab60;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_1d1
    .catchall {:try_start_138 .. :try_end_1d1} :catchall_15c

    :cond_1d1
    iget-object v0, v1, Lp960;->c:Ljiy;

    invoke-static {v0}, Lp960;->T(Lb660;)V

    invoke-virtual {v0}, Ljiy;->W()V

    return-void

    :goto_1da
    iget-object v1, v1, Lp960;->c:Ljiy;

    invoke-static {v1}, Lp960;->T(Lb660;)V

    invoke-virtual {v1}, Ljiy;->W()V

    throw v0

    :cond_1e3
    :goto_1e3
    return-void
.end method

.method public final X(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzr;)V
    .registers 13

    invoke-virtual {p0}, Lp960;->c()Lem40;

    move-result-object v0

    invoke-virtual {v0}, Lem40;->f()V

    invoke-virtual {p0}, Lp960;->l0()V

    invoke-static {p2}, Lp960;->S(Lcom/google/android/gms/measurement/internal/zzr;)Z

    move-result v0

    iget-object v1, p2, Lcom/google/android/gms/measurement/internal/zzr;->c:Ljava/lang/String;

    if-nez v0, :cond_13

    return-void

    :cond_13
    iget-boolean v0, p2, Lcom/google/android/gms/measurement/internal/zzr;->j:Z

    if-nez v0, :cond_1b

    invoke-virtual {p0, p2}, Lp960;->c0(Lcom/google/android/gms/measurement/internal/zzr;)Lcv30;

    return-void

    :cond_1b
    invoke-static {p2}, Lp960;->U(Lcom/google/android/gms/measurement/internal/zzr;)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "_npa"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, Lp960;->l:Lpq40;

    if-eqz v2, :cond_5c

    if-eqz v0, :cond_5c

    invoke-virtual {p0}, Lp960;->b()Lxo30;

    move-result-object p1

    iget-object p1, p1, Lxo30;->m:Lkn30;

    const-string v1, "Falling back to manifest metadata value for ad personalization"

    invoke-virtual {p1, v1}, Lkn30;->a(Ljava/lang/String;)V

    new-instance v4, Lcom/google/android/gms/measurement/internal/zzpl;

    iget-object p1, v3, Lpq40;->k:Lcu6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 p1, 0x1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq p1, v0, :cond_4b

    const-wide/16 v0, 0x0

    goto :goto_4d

    :cond_4b
    const-wide/16 v0, 0x1

    :goto_4d
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v9, "auto"

    const-string v8, "_npa"

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v4, p2}, Lp960;->W(Lcom/google/android/gms/measurement/internal/zzpl;Lcom/google/android/gms/measurement/internal/zzr;)V

    return-void

    :cond_5c
    invoke-virtual {p0}, Lp960;->b()Lxo30;

    move-result-object v0

    iget-object v0, v0, Lxo30;->m:Lkn30;

    iget-object v2, v3, Lpq40;->j:Lrh30;

    invoke-virtual {v2, p1}, Lrh30;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "Removing user property"

    invoke-virtual {v0, v2, v4}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lp960;->c:Ljiy;

    invoke-static {v0}, Lp960;->T(Lb660;)V

    invoke-virtual {v0}, Ljiy;->U()V

    :try_start_75
    invoke-virtual {p0, p2}, Lp960;->c0(Lcom/google/android/gms/measurement/internal/zzr;)Lcv30;

    const-string p2, "_id"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8e

    iget-object p2, p0, Lp960;->c:Ljiy;

    invoke-static {p2}, Lp960;->T(Lb660;)V

    const-string v0, "_lair"

    invoke-virtual {p2, v1, v0}, Ljiy;->a0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8e

    :catchall_8b
    move-exception v0

    move-object p1, v0

    goto :goto_b8

    :cond_8e
    :goto_8e
    iget-object p2, p0, Lp960;->c:Ljiy;

    invoke-static {p2}, Lp960;->T(Lb660;)V

    invoke-virtual {p2, v1, p1}, Ljiy;->a0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lp960;->c:Ljiy;

    invoke-static {p2}, Lp960;->T(Lb660;)V

    invoke-virtual {p2}, Ljiy;->V()V

    invoke-virtual {p0}, Lp960;->b()Lxo30;

    move-result-object p2

    iget-object p2, p2, Lxo30;->m:Lkn30;

    const-string v0, "User property removed"

    iget-object v1, v3, Lpq40;->j:Lrh30;

    invoke-virtual {v1, p1}, Lrh30;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_af
    .catchall {:try_start_75 .. :try_end_af} :catchall_8b

    iget-object p0, p0, Lp960;->c:Ljiy;

    invoke-static {p0}, Lp960;->T(Lb660;)V

    invoke-virtual {p0}, Ljiy;->W()V

    return-void

    :goto_b8
    iget-object p0, p0, Lp960;->c:Ljiy;

    invoke-static {p0}, Lp960;->T(Lb660;)V

    invoke-virtual {p0}, Ljiy;->W()V

    throw p1
.end method

.method public final Y(Lcom/google/android/gms/measurement/internal/zzr;)V
    .registers 39

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "_sysu"

    const-string v4, "_sys"

    const-string v5, "_pfo"

    const-string v0, "com.android.vending"

    const-string v6, "_npa"

    const-string v7, "_uwa"

    invoke-static {v1}, Lyhv;->s(Lp960;)V

    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/zzr;->c:Ljava/lang/String;

    iget-boolean v9, v2, Lcom/google/android/gms/measurement/internal/zzr;->q:Z

    invoke-static {v2}, Lp960;->S(Lcom/google/android/gms/measurement/internal/zzr;)Z

    move-result v10

    if-nez v10, :cond_1e

    return-void

    :cond_1e
    iget-object v10, v1, Lp960;->c:Ljiy;

    invoke-static {v10}, Lp960;->T(Lb660;)V

    invoke-virtual {v10, v8}, Ljiy;->k0(Ljava/lang/String;)Lcv30;

    move-result-object v10

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    if-eqz v10, :cond_56

    invoke-virtual {v10}, Lcv30;->H()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_56

    iget-object v14, v2, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_56

    invoke-virtual {v10, v12, v13}, Lcv30;->f(J)V

    iget-object v14, v1, Lp960;->c:Ljiy;

    invoke-static {v14}, Lp960;->T(Lb660;)V

    invoke-virtual {v14, v10, v11}, Ljiy;->l0(Lcv30;Z)V

    iget-object v10, v1, Lp960;->a:Lbg40;

    invoke-static {v10}, Lp960;->T(Lb660;)V

    invoke-virtual {v10}, Ld750;->f()V

    iget-object v10, v10, Lbg40;->i:Lxa1;

    invoke-virtual {v10, v8}, Lnbo;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_56
    iget-boolean v10, v2, Lcom/google/android/gms/measurement/internal/zzr;->j:Z

    if-nez v10, :cond_5e

    invoke-virtual/range {p0 .. p1}, Lp960;->c0(Lcom/google/android/gms/measurement/internal/zzr;)Lcv30;

    return-void

    :cond_5e
    iget-wide v14, v2, Lcom/google/android/gms/measurement/internal/zzr;->n:J

    iget-object v10, v1, Lp960;->l:Lpq40;

    move-wide/from16 v16, v12

    iget-object v12, v10, Lpq40;->d:Lfvx;

    iget-object v13, v10, Lpq40;->a:Landroid/content/Context;

    iget-object v11, v10, Lpq40;->d:Lfvx;

    iget-object v10, v10, Lpq40;->k:Lcu6;

    move/from16 v19, v9

    sget-object v9, Li130;->e1:Lf030;

    move-object/from16 v20, v10

    const/4 v10, 0x0

    invoke-virtual {v12, v10, v9}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v12

    if-eqz v12, :cond_7d

    move-object v12, v11

    iget-wide v10, v2, Lcom/google/android/gms/measurement/internal/zzr;->H:J

    goto :goto_80

    :cond_7d
    move-object v12, v11

    move-wide/from16 v10, v16

    :goto_80
    cmp-long v21, v14, v16

    if-nez v21, :cond_a1

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const/4 v10, 0x0

    invoke-virtual {v12, v10, v9}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v9

    if-eqz v9, :cond_9a

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    goto :goto_9c

    :cond_9a
    move-wide/from16 v9, v16

    :goto_9c
    move-wide/from16 v27, v9

    :goto_9e
    move-wide/from16 v22, v14

    goto :goto_a4

    :cond_a1
    move-wide/from16 v27, v10

    goto :goto_9e

    :goto_a4
    iget v9, v2, Lcom/google/android/gms/measurement/internal/zzr;->o:I

    const/4 v10, 0x1

    if-eqz v9, :cond_bf

    if-eq v9, v10, :cond_bf

    invoke-virtual {v1}, Lp960;->b()Lxo30;

    move-result-object v11

    iget-object v11, v11, Lxo30;->i:Lkn30;

    invoke-static {v8}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v14

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v15, "Incorrect app type, assuming installed app. appId, appType"

    invoke-virtual {v11, v15, v14, v9}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    :cond_bf
    iget-object v11, v1, Lp960;->c:Ljiy;

    invoke-static {v11}, Lp960;->T(Lb660;)V

    invoke-virtual {v11}, Ljiy;->U()V

    :try_start_c7
    iget-object v11, v1, Lp960;->c:Ljiy;

    invoke-static {v11}, Lp960;->T(Lb660;)V

    invoke-virtual {v11, v8, v6}, Ljiy;->c0(Ljava/lang/String;Ljava/lang/String;)Lwa60;

    move-result-object v11

    invoke-static {v2}, Lp960;->U(Lcom/google/android/gms/measurement/internal/zzr;)Ljava/lang/Boolean;

    move-result-object v14

    move-object/from16 v29, v11

    if-eqz v29, :cond_ef

    const-string v15, "auto"

    move-object/from16 v10, v29

    const-wide/16 v30, 0x1

    iget-object v11, v10, Lwa60;->b:Ljava/lang/String;

    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e7

    goto :goto_f3

    :cond_e7
    move-object v11, v13

    move-wide/from16 v13, v22

    goto :goto_12b

    :catchall_eb
    move-exception v0

    move-object v8, v1

    goto/16 :goto_454

    :cond_ef
    move-object/from16 v10, v29

    const-wide/16 v30, 0x1

    :goto_f3
    if-eqz v14, :cond_123

    const/4 v15, 0x1

    new-instance v21, Lcom/google/android/gms/measurement/internal/zzpl;

    const-string v25, "_npa"

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eq v15, v6, :cond_103

    move-wide/from16 v32, v16

    goto :goto_105

    :cond_103
    move-wide/from16 v32, v30

    :goto_105
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    const-string v26, "auto"

    invoke-direct/range {v21 .. v26}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object v11, v13

    move-object/from16 v6, v21

    move-wide/from16 v13, v22

    if-eqz v10, :cond_11f

    iget-object v10, v10, Lwa60;->e:Ljava/lang/Object;

    iget-object v15, v6, Lcom/google/android/gms/measurement/internal/zzpl;->f:Ljava/lang/Long;

    invoke-virtual {v10, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_12b

    :cond_11f
    invoke-virtual {v1, v6, v2}, Lp960;->W(Lcom/google/android/gms/measurement/internal/zzpl;Lcom/google/android/gms/measurement/internal/zzr;)V

    goto :goto_12b

    :cond_123
    move-object v11, v13

    move-wide/from16 v13, v22

    if-eqz v10, :cond_12b

    invoke-virtual {v1, v6, v2}, Lp960;->X(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzr;)V

    :cond_12b
    :goto_12b
    sget-object v6, Li130;->W0:Lf030;

    const/4 v10, 0x0

    invoke-virtual {v12, v10, v6}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v6

    if-eqz v6, :cond_13b

    move v6, v9

    iget-wide v9, v2, Lcom/google/android/gms/measurement/internal/zzr;->F:J

    invoke-virtual {v1, v2, v9, v10}, Lp960;->b0(Lcom/google/android/gms/measurement/internal/zzr;J)V

    goto :goto_13f

    :cond_13b
    move v6, v9

    invoke-virtual {v1, v2, v13, v14}, Lp960;->b0(Lcom/google/android/gms/measurement/internal/zzr;J)V

    :goto_13f
    invoke-virtual/range {p0 .. p1}, Lp960;->c0(Lcom/google/android/gms/measurement/internal/zzr;)Lcv30;
    :try_end_142
    .catchall {:try_start_c7 .. :try_end_142} :catchall_eb

    iget-object v9, v1, Lp960;->c:Ljiy;

    const-string v10, "events"

    if-nez v6, :cond_153

    :try_start_148
    invoke-static {v9}, Lp960;->T(Lb660;)V

    const-string v6, "_f"

    invoke-virtual {v9, v10, v8, v6}, Ljiy;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ltuy;

    move-result-object v6

    const/4 v9, 0x0

    goto :goto_15d

    :cond_153
    invoke-static {v9}, Lp960;->T(Lb660;)V

    const-string v6, "_v"

    invoke-virtual {v9, v10, v8, v6}, Ljiy;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ltuy;

    move-result-object v6

    const/4 v9, 0x1

    :goto_15d
    if-nez v6, :cond_41d

    const-wide/32 v21, 0x36ee80

    div-long v23, v13, v21
    :try_end_164
    .catchall {:try_start_148 .. :try_end_164} :catchall_eb

    add-long v23, v23, v30

    mul-long v23, v23, v21

    const-string v6, "_elt"

    const-string v10, "_dac"

    const-string v15, "_et"

    move/from16 v21, v9

    const-string v9, "_r"

    move-object/from16 v32, v11

    const-string v11, "_c"

    if-nez v21, :cond_3c0

    :try_start_178
    new-instance v21, Lcom/google/android/gms/measurement/internal/zzpl;

    const-string v25, "_fot"

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    const-string v26, "auto"

    move-wide/from16 v22, v13

    invoke-direct/range {v21 .. v26}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v13, v21

    invoke-virtual {v1, v13, v2}, Lp960;->W(Lcom/google/android/gms/measurement/internal/zzpl;Lcom/google/android/gms/measurement/internal/zzr;)V

    invoke-virtual {v1}, Lp960;->c()Lem40;

    move-result-object v13

    invoke-virtual {v13}, Lem40;->f()V

    iget-object v13, v1, Lp960;->k:Li640;
    :try_end_195
    .catchall {:try_start_178 .. :try_end_195} :catchall_eb

    if-eqz v8, :cond_19d

    :try_start_197
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_1a4

    :cond_19d
    move-object/from16 v33, v6

    move-object/from16 v25, v12

    move-object v1, v15

    goto/16 :goto_289

    :cond_1a4
    iget-object v14, v13, Li640;->a:Lpq40;

    move-object/from16 v21, v15

    iget-object v15, v14, Lpq40;->g:Lem40;

    move-object/from16 v24, v15

    iget-object v15, v14, Lpq40;->a:Landroid/content/Context;

    move-object/from16 v33, v6

    iget-object v6, v14, Lpq40;->f:Lxo30;

    invoke-static/range {v24 .. v24}, Lpq40;->l(Lh750;)V

    invoke-virtual/range {v24 .. v24}, Lem40;->f()V

    invoke-virtual {v13}, Li640;->a()Z

    move-result v24
    :try_end_1bc
    .catchall {:try_start_197 .. :try_end_1bc} :catchall_203

    if-nez v24, :cond_1ce

    :try_start_1be
    invoke-static {v6}, Lpq40;->l(Lh750;)V

    iget-object v0, v6, Lxo30;->l:Lkn30;

    const-string v6, "Install Referrer Reporter is not available"

    invoke-virtual {v0, v6}, Lkn30;->a(Ljava/lang/String;)V
    :try_end_1c8
    .catchall {:try_start_1be .. :try_end_1c8} :catchall_eb

    move-object/from16 v25, v12

    :cond_1ca
    :goto_1ca
    move-object/from16 v1, v21

    goto/16 :goto_297

    :cond_1ce
    move-object/from16 v25, v12

    :try_start_1d0
    new-instance v12, Lc540;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, Lc540;->d:Li640;

    iput-object v8, v12, Lc540;->c:Ljava/lang/String;

    iget-object v8, v14, Lpq40;->g:Lem40;

    invoke-static {v8}, Lpq40;->l(Lh750;)V

    invoke-virtual {v8}, Lem40;->f()V

    new-instance v8, Landroid/content/Intent;

    const-string v1, "com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE"

    invoke-direct {v8, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.google.android.finsky.externalreferrer.GetInstallReferrerService"

    invoke-direct {v1, v0, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v15}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-nez v1, :cond_208

    invoke-static {v6}, Lpq40;->l(Lh750;)V

    iget-object v0, v6, Lxo30;->j:Lkn30;

    const-string v1, "Failed to obtain Package Manager to verify binding conditions for Install Referrer"

    invoke-virtual {v0, v1}, Lkn30;->a(Ljava/lang/String;)V

    goto :goto_1ca

    :catchall_203
    move-exception v0

    move-object/from16 v8, p0

    goto/16 :goto_454

    :cond_208
    const/4 v2, 0x0

    invoke-virtual {v1, v8, v2}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_27a

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v18

    if-nez v18, :cond_27a

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v1, :cond_1ca

    iget-object v2, v1, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v1, v1, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    if-eqz v1, :cond_26b

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26b

    invoke-virtual {v13}, Li640;->a()Z

    move-result v0

    if-eqz v0, :cond_26b

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v8}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V
    :try_end_236
    .catchall {:try_start_1d0 .. :try_end_236} :catchall_203

    :try_start_236
    invoke-static {}, Lre5;->b()Lre5;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v15, v0, v12, v2}, Lre5;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0
    :try_end_23f
    .catch Ljava/lang/RuntimeException; {:try_start_236 .. :try_end_23f} :catch_255
    .catchall {:try_start_236 .. :try_end_23f} :catchall_203

    move-object/from16 v1, v21

    :try_start_241
    invoke-static {v6}, Lpq40;->l(Lh750;)V

    iget-object v2, v6, Lxo30;->n:Lkn30;

    const-string v6, "Install Referrer Service is"

    if-eqz v0, :cond_24f

    const-string v0, "available"

    goto :goto_251

    :catch_24d
    move-exception v0

    goto :goto_258

    :cond_24f
    const-string v0, "not available"

    :goto_251
    invoke-virtual {v2, v0, v6}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_254
    .catch Ljava/lang/RuntimeException; {:try_start_241 .. :try_end_254} :catch_24d
    .catchall {:try_start_241 .. :try_end_254} :catchall_203

    goto :goto_297

    :catch_255
    move-exception v0

    move-object/from16 v1, v21

    :goto_258
    :try_start_258
    iget-object v2, v13, Li640;->a:Lpq40;

    iget-object v2, v2, Lpq40;->f:Lxo30;

    invoke-static {v2}, Lpq40;->l(Lh750;)V

    iget-object v2, v2, Lxo30;->f:Lkn30;

    const-string v6, "Exception occurred while binding to Install Referrer Service"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_297

    :cond_26b
    move-object/from16 v1, v21

    iget-object v0, v14, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->i:Lkn30;

    const-string v2, "Play Store version 8.3.73 or higher required for Install Referrer"

    invoke-virtual {v0, v2}, Lkn30;->a(Ljava/lang/String;)V

    goto :goto_297

    :cond_27a
    move-object/from16 v1, v21

    iget-object v0, v14, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->l:Lkn30;

    const-string v2, "Play Service for fetching Install Referrer is unavailable on device"

    invoke-virtual {v0, v2}, Lkn30;->a(Ljava/lang/String;)V

    goto :goto_297

    :goto_289
    iget-object v0, v13, Li640;->a:Lpq40;

    iget-object v0, v0, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->j:Lkn30;

    const-string v2, "Install Referrer Reporter was called with invalid app package name"

    invoke-virtual {v0, v2}, Lkn30;->a(Ljava/lang/String;)V

    :goto_297
    invoke-virtual/range {p0 .. p0}, Lp960;->c()Lem40;

    move-result-object v0

    invoke-virtual {v0}, Lem40;->f()V

    invoke-virtual/range {p0 .. p0}, Lp960;->l0()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    move-wide/from16 v12, v30

    invoke-virtual {v2, v11, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v2, v9, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    move-wide/from16 v8, v16

    invoke-virtual {v2, v7, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v2, v5, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v2, v4, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v2, v3, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v2, v1, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz v19, :cond_2c4

    invoke-virtual {v2, v10, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_2c4
    move-object/from16 v6, p1

    iget-object v1, v6, Lcom/google/android/gms/measurement/internal/zzr;->c:Ljava/lang/String;
    :try_end_2c8
    .catchall {:try_start_258 .. :try_end_2c8} :catchall_203

    move-object/from16 v8, p0

    :try_start_2ca
    iget-object v0, v8, Lp960;->c:Ljiy;

    invoke-static {v0}, Lp960;->T(Lb660;)V

    invoke-virtual {v0}, Ld750;->f()V

    invoke-virtual {v0}, Lb660;->g()V

    invoke-virtual {v0, v1}, Ljiy;->t(Ljava/lang/String;)J

    move-result-wide v9

    invoke-virtual/range {v32 .. v32}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-nez v0, :cond_2f5

    invoke-virtual {v8}, Lp960;->b()Lxo30;

    move-result-object v0

    iget-object v0, v0, Lxo30;->f:Lkn30;

    const-string v3, "PackageManager is null, first open report might be inaccurate. appId"

    invoke-static {v1}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2ee
    .catchall {:try_start_2ca .. :try_end_2ee} :catchall_2f2

    :cond_2ee
    :goto_2ee
    const-wide/16 v16, 0x0

    goto/16 :goto_394

    :catchall_2f2
    move-exception v0

    goto/16 :goto_454

    :cond_2f5
    :try_start_2f5
    invoke-static/range {v32 .. v32}, Lyzu;->a(Landroid/content/Context;)Lx7i;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v0, v11, v1}, Lx7i;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_2fe
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2f5 .. :try_end_2fe} :catch_2ff
    .catchall {:try_start_2f5 .. :try_end_2fe} :catchall_2f2

    goto :goto_310

    :catch_2ff
    move-exception v0

    :try_start_300
    invoke-virtual {v8}, Lp960;->b()Lxo30;

    move-result-object v11

    iget-object v11, v11, Lxo30;->f:Lkn30;

    const-string v12, "Package info is null, first open report might be inaccurate. appId"

    invoke-static {v1}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v13

    invoke-virtual {v11, v12, v13, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_310
    if-eqz v0, :cond_35d

    iget-wide v11, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    const-wide/16 v16, 0x0

    cmp-long v13, v11, v16

    if-eqz v13, :cond_35d

    iget-wide v13, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    cmp-long v0, v11, v13

    if-eqz v0, :cond_340

    sget-object v0, Li130;->I0:Lf030;

    move-object/from16 v12, v25

    const/4 v11, 0x0

    invoke-virtual {v12, v11, v0}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v0

    if-eqz v0, :cond_33a

    cmp-long v0, v9, v16

    if-nez v0, :cond_338

    const-wide/16 v12, 0x1

    invoke-virtual {v2, v7, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 v0, 0x0

    const-wide/16 v9, 0x0

    goto :goto_342

    :cond_338
    :goto_338
    const/4 v0, 0x0

    goto :goto_342

    :cond_33a
    const-wide/16 v12, 0x1

    invoke-virtual {v2, v7, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_338

    :cond_340
    const/4 v11, 0x0

    const/4 v0, 0x1

    :goto_342
    new-instance v21, Lcom/google/android/gms/measurement/internal/zzpl;

    const-string v25, "_fi"

    const/4 v15, 0x1

    if-eq v15, v0, :cond_34c

    const-wide/16 v12, 0x0

    goto :goto_34e

    :cond_34c
    const-wide/16 v12, 0x1

    :goto_34e
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    const-string v26, "auto"

    invoke-direct/range {v21 .. v26}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v21

    invoke-virtual {v8, v0, v6}, Lp960;->W(Lcom/google/android/gms/measurement/internal/zzpl;Lcom/google/android/gms/measurement/internal/zzr;)V
    :try_end_35c
    .catchall {:try_start_300 .. :try_end_35c} :catchall_2f2

    goto :goto_35e

    :cond_35d
    const/4 v11, 0x0

    :goto_35e
    :try_start_35e
    invoke-static/range {v32 .. v32}, Lyzu;->a(Landroid/content/Context;)Lx7i;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v1}, Lx7i;->a(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object v0
    :try_end_367
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_35e .. :try_end_367} :catch_368
    .catchall {:try_start_35e .. :try_end_367} :catchall_2f2

    goto :goto_379

    :catch_368
    move-exception v0

    :try_start_369
    invoke-virtual {v8}, Lp960;->b()Lxo30;

    move-result-object v7

    iget-object v7, v7, Lxo30;->f:Lkn30;

    const-string v12, "Application info is null, first open report might be inaccurate. appId"

    invoke-static {v1}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v1

    invoke-virtual {v7, v12, v1, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v11

    :goto_379
    if-eqz v0, :cond_2ee

    iget v1, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v15, 0x1

    and-int/2addr v1, v15

    if-eqz v1, :cond_387

    const-wide/16 v12, 0x1

    invoke-virtual {v2, v4, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_389

    :cond_387
    const-wide/16 v12, 0x1

    :goto_389
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_2ee

    invoke-virtual {v2, v3, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto/16 :goto_2ee

    :goto_394
    cmp-long v0, v9, v16

    if-ltz v0, :cond_39b

    invoke-virtual {v2, v5, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_39b
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-object/from16 v3, v33

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    new-instance v21, Lcom/google/android/gms/measurement/internal/zzbh;

    move-wide/from16 v25, v22

    const-string v22, "_f"

    new-instance v0, Lcom/google/android/gms/measurement/internal/zzbf;

    invoke-direct {v0, v2}, Lcom/google/android/gms/measurement/internal/zzbf;-><init>(Landroid/os/Bundle;)V

    const-string v24, "auto"

    move-object/from16 v23, v0

    invoke-direct/range {v21 .. v28}, Lcom/google/android/gms/measurement/internal/zzbh;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzbf;Ljava/lang/String;JJ)V

    move-object/from16 v0, v21

    invoke-virtual {v8, v0, v6}, Lp960;->i(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    goto/16 :goto_443

    :cond_3c0
    move-object v8, v1

    move-object v3, v6

    move-wide/from16 v25, v13

    move-object v1, v15

    move-object v6, v2

    new-instance v21, Lcom/google/android/gms/measurement/internal/zzpl;

    move-wide/from16 v33, v25

    const-string v25, "_fvt"

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    const-string v26, "auto"

    move-wide/from16 v22, v33

    invoke-direct/range {v21 .. v26}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v21

    invoke-virtual {v8, v0, v6}, Lp960;->W(Lcom/google/android/gms/measurement/internal/zzpl;Lcom/google/android/gms/measurement/internal/zzr;)V

    invoke-virtual {v8}, Lp960;->c()Lem40;

    move-result-object v0

    invoke-virtual {v0}, Lem40;->f()V

    invoke-virtual {v8}, Lp960;->l0()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-wide/16 v12, 0x1

    invoke-virtual {v0, v11, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v0, v9, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v0, v1, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz v19, :cond_3fb

    invoke-virtual {v0, v10, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_3fb
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    new-instance v21, Lcom/google/android/gms/measurement/internal/zzbh;

    move-wide/from16 v25, v22

    const-string v22, "_v"

    new-instance v1, Lcom/google/android/gms/measurement/internal/zzbf;

    invoke-direct {v1, v0}, Lcom/google/android/gms/measurement/internal/zzbf;-><init>(Landroid/os/Bundle;)V

    const-string v24, "auto"

    move-object/from16 v23, v1

    invoke-direct/range {v21 .. v28}, Lcom/google/android/gms/measurement/internal/zzbh;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzbf;Ljava/lang/String;JJ)V

    move-object/from16 v0, v21

    invoke-virtual {v8, v0, v6}, Lp960;->i(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    goto :goto_443

    :cond_41d
    move-object v8, v1

    move-object v6, v2

    move-wide/from16 v22, v13

    iget-boolean v0, v6, Lcom/google/android/gms/measurement/internal/zzr;->k:Z

    if-eqz v0, :cond_443

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v29, Lcom/google/android/gms/measurement/internal/zzbh;

    const-string v30, "_cd"

    new-instance v1, Lcom/google/android/gms/measurement/internal/zzbf;

    invoke-direct {v1, v0}, Lcom/google/android/gms/measurement/internal/zzbf;-><init>(Landroid/os/Bundle;)V

    const-string v32, "auto"

    const-wide/16 v35, 0x0

    move-object/from16 v31, v1

    move-wide/from16 v33, v22

    invoke-direct/range {v29 .. v36}, Lcom/google/android/gms/measurement/internal/zzbh;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzbf;Ljava/lang/String;JJ)V

    move-object/from16 v0, v29

    invoke-virtual {v8, v0, v6}, Lp960;->i(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    :cond_443
    :goto_443
    iget-object v0, v8, Lp960;->c:Ljiy;

    invoke-static {v0}, Lp960;->T(Lb660;)V

    invoke-virtual {v0}, Ljiy;->V()V
    :try_end_44b
    .catchall {:try_start_369 .. :try_end_44b} :catchall_2f2

    iget-object v0, v8, Lp960;->c:Ljiy;

    invoke-static {v0}, Lp960;->T(Lb660;)V

    invoke-virtual {v0}, Ljiy;->W()V

    return-void

    :goto_454
    iget-object v1, v8, Lp960;->c:Ljiy;

    invoke-static {v1}, Lp960;->T(Lb660;)V

    invoke-virtual {v1}, Ljiy;->W()V

    throw v0
.end method

.method public final Z(Lcom/google/android/gms/measurement/internal/zzah;Lcom/google/android/gms/measurement/internal/zzr;)V
    .registers 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzah;->e:Lcom/google/android/gms/measurement/internal/zzpl;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzpl;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lp960;->c()Lem40;

    move-result-object v3

    invoke-virtual {v3}, Lem40;->f()V

    invoke-virtual {v1}, Lp960;->l0()V

    invoke-static {v2}, Lp960;->S(Lcom/google/android/gms/measurement/internal/zzr;)Z

    move-result v3

    if-nez v3, :cond_1b

    return-void

    :cond_1b
    iget-boolean v3, v2, Lcom/google/android/gms/measurement/internal/zzr;->j:Z

    if-nez v3, :cond_23

    invoke-virtual {v1, v2}, Lp960;->c0(Lcom/google/android/gms/measurement/internal/zzr;)Lcv30;

    return-void

    :cond_23
    new-instance v3, Lcom/google/android/gms/measurement/internal/zzah;

    invoke-direct {v3, v0}, Lcom/google/android/gms/measurement/internal/zzah;-><init>(Lcom/google/android/gms/measurement/internal/zzah;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/google/android/gms/measurement/internal/zzah;->g:Z

    iget-object v4, v1, Lp960;->c:Ljiy;

    invoke-static {v4}, Lp960;->T(Lb660;)V

    invoke-virtual {v4}, Ljiy;->U()V

    :try_start_33
    iget-object v4, v1, Lp960;->c:Ljiy;

    invoke-static {v4}, Lp960;->T(Lb660;)V

    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/zzah;->c:Ljava/lang/String;

    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/zzah;->e:Lcom/google/android/gms/measurement/internal/zzpl;

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzpl;->d:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Ljiy;->g0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzah;

    move-result-object v4
    :try_end_42
    .catchall {:try_start_33 .. :try_end_42} :catchall_6a

    iget-object v5, v1, Lp960;->l:Lpq40;

    if-eqz v4, :cond_6d

    :try_start_46
    iget-object v6, v4, Lcom/google/android/gms/measurement/internal/zzah;->d:Ljava/lang/String;

    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/zzah;->d:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6d

    invoke-virtual {v1}, Lp960;->b()Lxo30;

    move-result-object v6

    iget-object v6, v6, Lxo30;->i:Lkn30;

    const-string v7, "Updating a conditional user property with different origin. name, origin, origin (from DB)"

    iget-object v8, v5, Lpq40;->j:Lrh30;

    iget-object v9, v3, Lcom/google/android/gms/measurement/internal/zzah;->e:Lcom/google/android/gms/measurement/internal/zzpl;

    iget-object v9, v9, Lcom/google/android/gms/measurement/internal/zzpl;->d:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lrh30;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v3, Lcom/google/android/gms/measurement/internal/zzah;->d:Ljava/lang/String;

    iget-object v10, v4, Lcom/google/android/gms/measurement/internal/zzah;->d:Ljava/lang/String;

    invoke-virtual {v6, v7, v8, v9, v10}, Lkn30;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6d

    :catchall_6a
    move-exception v0

    goto/16 :goto_17d

    :cond_6d
    :goto_6d
    const/4 v6, 0x1

    if-eqz v4, :cond_a2

    iget-boolean v7, v4, Lcom/google/android/gms/measurement/internal/zzah;->g:Z

    if-eqz v7, :cond_a2

    iget-object v7, v4, Lcom/google/android/gms/measurement/internal/zzah;->d:Ljava/lang/String;

    iput-object v7, v3, Lcom/google/android/gms/measurement/internal/zzah;->d:Ljava/lang/String;

    iget-wide v7, v4, Lcom/google/android/gms/measurement/internal/zzah;->f:J

    iput-wide v7, v3, Lcom/google/android/gms/measurement/internal/zzah;->f:J

    iget-wide v7, v4, Lcom/google/android/gms/measurement/internal/zzah;->j:J

    iput-wide v7, v3, Lcom/google/android/gms/measurement/internal/zzah;->j:J

    iget-object v7, v4, Lcom/google/android/gms/measurement/internal/zzah;->h:Ljava/lang/String;

    iput-object v7, v3, Lcom/google/android/gms/measurement/internal/zzah;->h:Ljava/lang/String;

    iget-object v7, v4, Lcom/google/android/gms/measurement/internal/zzah;->k:Lcom/google/android/gms/measurement/internal/zzbh;

    iput-object v7, v3, Lcom/google/android/gms/measurement/internal/zzah;->k:Lcom/google/android/gms/measurement/internal/zzbh;

    iput-boolean v6, v3, Lcom/google/android/gms/measurement/internal/zzah;->g:Z

    new-instance v8, Lcom/google/android/gms/measurement/internal/zzpl;

    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/zzah;->e:Lcom/google/android/gms/measurement/internal/zzpl;

    iget-object v12, v6, Lcom/google/android/gms/measurement/internal/zzpl;->d:Ljava/lang/String;

    iget-object v7, v4, Lcom/google/android/gms/measurement/internal/zzah;->e:Lcom/google/android/gms/measurement/internal/zzpl;

    iget-wide v9, v7, Lcom/google/android/gms/measurement/internal/zzpl;->e:J

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzpl;->zza()Ljava/lang/Object;

    move-result-object v11

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzah;->e:Lcom/google/android/gms/measurement/internal/zzpl;

    iget-object v13, v4, Lcom/google/android/gms/measurement/internal/zzpl;->h:Ljava/lang/String;

    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v3, Lcom/google/android/gms/measurement/internal/zzah;->e:Lcom/google/android/gms/measurement/internal/zzpl;

    goto :goto_c2

    :cond_a2
    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/zzah;->h:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_c2

    new-instance v7, Lcom/google/android/gms/measurement/internal/zzpl;

    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzah;->e:Lcom/google/android/gms/measurement/internal/zzpl;

    iget-object v11, v0, Lcom/google/android/gms/measurement/internal/zzpl;->d:Ljava/lang/String;

    iget-wide v8, v3, Lcom/google/android/gms/measurement/internal/zzah;->f:J

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpl;->zza()Ljava/lang/Object;

    move-result-object v10

    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzah;->e:Lcom/google/android/gms/measurement/internal/zzpl;

    iget-object v12, v0, Lcom/google/android/gms/measurement/internal/zzpl;->h:Ljava/lang/String;

    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v3, Lcom/google/android/gms/measurement/internal/zzah;->e:Lcom/google/android/gms/measurement/internal/zzpl;

    iput-boolean v6, v3, Lcom/google/android/gms/measurement/internal/zzah;->g:Z

    move v0, v6

    :cond_c2
    :goto_c2
    iget-boolean v4, v3, Lcom/google/android/gms/measurement/internal/zzah;->g:Z

    if-eqz v4, :cond_122

    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/zzah;->e:Lcom/google/android/gms/measurement/internal/zzpl;

    new-instance v6, Lwa60;

    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/zzah;->c:Ljava/lang/String;

    iget-object v8, v3, Lcom/google/android/gms/measurement/internal/zzah;->d:Ljava/lang/String;

    iget-object v9, v4, Lcom/google/android/gms/measurement/internal/zzpl;->d:Ljava/lang/String;

    iget-wide v10, v4, Lcom/google/android/gms/measurement/internal/zzpl;->e:J

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzpl;->zza()Ljava/lang/Object;

    move-result-object v12

    invoke-direct/range {v6 .. v12}, Lwa60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    iget-object v4, v1, Lp960;->c:Ljiy;

    invoke-static {v4}, Lp960;->T(Lb660;)V

    invoke-virtual {v4, v6}, Ljiy;->b0(Lwa60;)Z

    move-result v4

    if-eqz v4, :cond_f8

    invoke-virtual {v1}, Lp960;->b()Lxo30;

    move-result-object v4

    iget-object v4, v4, Lxo30;->m:Lkn30;

    const-string v6, "User property updated immediately"

    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/zzah;->c:Ljava/lang/String;

    iget-object v8, v5, Lpq40;->j:Lrh30;

    invoke-virtual {v8, v9}, Lrh30;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v6, v7, v8, v12}, Lkn30;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_10f

    :cond_f8
    invoke-virtual {v1}, Lp960;->b()Lxo30;

    move-result-object v4

    iget-object v4, v4, Lxo30;->f:Lkn30;

    const-string v6, "(2)Too many active user properties, ignoring"

    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/zzah;->c:Ljava/lang/String;

    invoke-static {v7}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v7

    iget-object v8, v5, Lpq40;->j:Lrh30;

    invoke-virtual {v8, v9}, Lrh30;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v6, v7, v8, v12}, Lkn30;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_10f
    if-eqz v0, :cond_122

    iget-object v14, v3, Lcom/google/android/gms/measurement/internal/zzah;->k:Lcom/google/android/gms/measurement/internal/zzbh;

    if-eqz v14, :cond_122

    new-instance v13, Lcom/google/android/gms/measurement/internal/zzbh;

    iget-wide v6, v3, Lcom/google/android/gms/measurement/internal/zzah;->f:J

    const-wide/16 v17, 0x0

    move-wide v15, v6

    invoke-direct/range {v13 .. v18}, Lcom/google/android/gms/measurement/internal/zzbh;-><init>(Lcom/google/android/gms/measurement/internal/zzbh;JJ)V

    invoke-virtual {v1, v13, v2}, Lp960;->l(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    :cond_122
    iget-object v0, v1, Lp960;->c:Ljiy;

    invoke-static {v0}, Lp960;->T(Lb660;)V

    invoke-virtual {v0, v3}, Ljiy;->f0(Lcom/google/android/gms/measurement/internal/zzah;)Z

    move-result v0

    if-eqz v0, :cond_14b

    invoke-virtual {v1}, Lp960;->b()Lxo30;

    move-result-object v0

    iget-object v0, v0, Lxo30;->m:Lkn30;

    const-string v2, "Conditional property added"

    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/zzah;->c:Ljava/lang/String;

    iget-object v5, v5, Lpq40;->j:Lrh30;

    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/zzah;->e:Lcom/google/android/gms/measurement/internal/zzpl;

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzpl;->d:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lrh30;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzah;->e:Lcom/google/android/gms/measurement/internal/zzpl;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzpl;->zza()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v4, v5, v3}, Lkn30;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_16c

    :cond_14b
    invoke-virtual {v1}, Lp960;->b()Lxo30;

    move-result-object v0

    iget-object v0, v0, Lxo30;->f:Lkn30;

    const-string v2, "Too many conditional properties, ignoring"

    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/zzah;->c:Ljava/lang/String;

    invoke-static {v4}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v4

    iget-object v5, v5, Lpq40;->j:Lrh30;

    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/zzah;->e:Lcom/google/android/gms/measurement/internal/zzpl;

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzpl;->d:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lrh30;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzah;->e:Lcom/google/android/gms/measurement/internal/zzpl;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzpl;->zza()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v4, v5, v3}, Lkn30;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_16c
    iget-object v0, v1, Lp960;->c:Ljiy;

    invoke-static {v0}, Lp960;->T(Lb660;)V

    invoke-virtual {v0}, Ljiy;->V()V
    :try_end_174
    .catchall {:try_start_46 .. :try_end_174} :catchall_6a

    iget-object v0, v1, Lp960;->c:Ljiy;

    invoke-static {v0}, Lp960;->T(Lb660;)V

    invoke-virtual {v0}, Ljiy;->W()V

    return-void

    :goto_17d
    iget-object v1, v1, Lp960;->c:Ljiy;

    invoke-static {v1}, Lp960;->T(Lb660;)V

    invoke-virtual {v1}, Ljiy;->W()V

    throw v0
.end method

.method public final a()Lx9x;
    .registers 1

    iget-object p0, p0, Lp960;->l:Lpq40;

    iget-object p0, p0, Lpq40;->c:Lx9x;

    return-object p0
.end method

.method public final a0(Lcom/google/android/gms/measurement/internal/zzah;Lcom/google/android/gms/measurement/internal/zzr;)V
    .registers 14

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzah;->e:Lcom/google/android/gms/measurement/internal/zzpl;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzpl;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lp960;->c()Lem40;

    move-result-object v0

    invoke-virtual {v0}, Lem40;->f()V

    invoke-virtual {p0}, Lp960;->l0()V

    invoke-static {p2}, Lp960;->S(Lcom/google/android/gms/measurement/internal/zzr;)Z

    move-result v0

    if-nez v0, :cond_15

    return-void

    :cond_15
    iget-boolean v0, p2, Lcom/google/android/gms/measurement/internal/zzr;->j:Z

    if-nez v0, :cond_1d

    invoke-virtual {p0, p2}, Lp960;->c0(Lcom/google/android/gms/measurement/internal/zzr;)Lcv30;

    return-void

    :cond_1d
    iget-object v0, p0, Lp960;->c:Ljiy;

    invoke-static {v0}, Lp960;->T(Lb660;)V

    invoke-virtual {v0}, Ljiy;->U()V

    :try_start_25
    invoke-virtual {p0, p2}, Lp960;->c0(Lcom/google/android/gms/measurement/internal/zzr;)Lcv30;

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzah;->c:Ljava/lang/String;

    iget-object v1, p0, Lp960;->c:Ljiy;

    invoke-static {v1}, Lp960;->T(Lb660;)V

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzah;->e:Lcom/google/android/gms/measurement/internal/zzpl;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzpl;->d:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljiy;->g0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzah;

    move-result-object v1
    :try_end_37
    .catchall {:try_start_25 .. :try_end_37} :catchall_6f

    iget-object v2, p0, Lp960;->l:Lpq40;

    if-eqz v1, :cond_97

    :try_start_3b
    invoke-virtual {p0}, Lp960;->b()Lxo30;

    move-result-object v3

    iget-object v3, v3, Lxo30;->m:Lkn30;

    const-string v4, "Removing conditional user property"

    iget-object v5, p1, Lcom/google/android/gms/measurement/internal/zzah;->c:Ljava/lang/String;

    iget-object v2, v2, Lpq40;->j:Lrh30;

    iget-object v6, p1, Lcom/google/android/gms/measurement/internal/zzah;->e:Lcom/google/android/gms/measurement/internal/zzpl;

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzpl;->d:Ljava/lang/String;

    invoke-virtual {v2, v6}, Lrh30;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v5, v2}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Lp960;->c:Ljiy;

    invoke-static {v2}, Lp960;->T(Lb660;)V

    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzah;->e:Lcom/google/android/gms/measurement/internal/zzpl;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzpl;->d:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Ljiy;->h0(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v1, Lcom/google/android/gms/measurement/internal/zzah;->g:Z

    if-eqz v2, :cond_72

    iget-object v2, p0, Lp960;->c:Ljiy;

    invoke-static {v2}, Lp960;->T(Lb660;)V

    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzah;->e:Lcom/google/android/gms/measurement/internal/zzpl;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzpl;->d:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Ljiy;->a0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_72

    :catchall_6f
    move-exception v0

    move-object p1, v0

    goto :goto_c3

    :cond_72
    :goto_72
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzah;->m:Lcom/google/android/gms/measurement/internal/zzbh;

    if-eqz p1, :cond_b2

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzbh;->d:Lcom/google/android/gms/measurement/internal/zzbf;

    if-eqz v0, :cond_80

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzbf;->f()Landroid/os/Bundle;

    move-result-object v0

    :goto_7e
    move-object v4, v0

    goto :goto_82

    :cond_80
    const/4 v0, 0x0

    goto :goto_7e

    :goto_82
    invoke-virtual {p0}, Lp960;->k0()Lgb60;

    move-result-object v2

    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzbh;->c:Ljava/lang/String;

    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzah;->d:Ljava/lang/String;

    iget-wide v6, p1, Lcom/google/android/gms/measurement/internal/zzbh;->f:J

    iget-wide v8, p1, Lcom/google/android/gms/measurement/internal/zzbh;->g:J

    const/4 v10, 0x1

    invoke-virtual/range {v2 .. v10}, Lgb60;->M(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZ)Lcom/google/android/gms/measurement/internal/zzbh;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lp960;->l(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    goto :goto_b2

    :cond_97
    invoke-virtual {p0}, Lp960;->b()Lxo30;

    move-result-object p2

    iget-object p2, p2, Lxo30;->i:Lkn30;

    const-string v0, "Conditional user property doesn\'t exist"

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzah;->c:Ljava/lang/String;

    invoke-static {v1}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v1

    iget-object v2, v2, Lpq40;->j:Lrh30;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzah;->e:Lcom/google/android/gms/measurement/internal/zzpl;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzpl;->d:Ljava/lang/String;

    invoke-virtual {v2, p1}, Lrh30;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, v1, p1}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b2
    :goto_b2
    iget-object p1, p0, Lp960;->c:Ljiy;

    invoke-static {p1}, Lp960;->T(Lb660;)V

    invoke-virtual {p1}, Ljiy;->V()V
    :try_end_ba
    .catchall {:try_start_3b .. :try_end_ba} :catchall_6f

    iget-object p0, p0, Lp960;->c:Ljiy;

    invoke-static {p0}, Lp960;->T(Lb660;)V

    invoke-virtual {p0}, Ljiy;->W()V

    return-void

    :goto_c3
    iget-object p0, p0, Lp960;->c:Ljiy;

    invoke-static {p0}, Lp960;->T(Lb660;)V

    invoke-virtual {p0}, Ljiy;->W()V

    throw p1
.end method

.method public final b()Lxo30;
    .registers 1

    iget-object p0, p0, Lp960;->l:Lpq40;

    iget-object p0, p0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    return-object p0
.end method

.method public final b0(Lcom/google/android/gms/measurement/internal/zzr;J)V
    .registers 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "app_id=?"

    iget-object v3, v1, Lp960;->c:Ljiy;

    invoke-static {v3}, Lp960;->T(Lb660;)V

    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/zzr;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljiy;->k0(Ljava/lang/String;)Lcv30;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_f6

    invoke-virtual {v1}, Lp960;->k0()Lgb60;

    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    invoke-virtual {v3}, Lcv30;->H()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v7, :cond_f6

    if-nez v8, :cond_f6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f6

    invoke-virtual {v1}, Lp960;->b()Lxo30;

    move-result-object v5

    iget-object v5, v5, Lxo30;->i:Lkn30;

    invoke-virtual {v3}, Lcv30;->E()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v6

    const-string v7, "New GMP App Id passed in. Removing cached database data. appId"

    invoke-virtual {v5, v6, v7}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Lp960;->c:Ljiy;

    invoke-static {v5}, Lp960;->T(Lb660;)V

    iget-object v6, v5, Ld750;->a:Lpq40;

    invoke-virtual {v3}, Lcv30;->E()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lb660;->g()V

    invoke-virtual {v5}, Ld750;->f()V

    :try_start_53
    invoke-virtual {v5}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "events"

    invoke-virtual {v5, v8, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v8

    const-string v9, "user_attributes"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    const-string v9, "conditional_properties"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    const-string v9, "apps"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    const-string v9, "raw_events"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    const-string v9, "raw_events_metadata"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    const-string v9, "event_filters"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    const-string v9, "property_filters"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    const-string v9, "audience_filter_values"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    const-string v9, "consent_settings"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    const-string v9, "default_event_params"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    const-string v9, "trigger_uris"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    const-string v9, "diagnostic_signals"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    sget-object v9, Lukx;->d:Lukx;

    iget-object v9, v9, Lukx;->c:Lpmp;

    iget-object v9, v9, Lpmp;->c:Ljava/lang/Object;

    check-cast v9, Lzkx;

    iget-object v9, v6, Lpq40;->d:Lfvx;

    sget-object v10, Li130;->c1:Lf030;

    invoke-virtual {v9, v4, v10}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v9

    if-eqz v9, :cond_d1

    const-string v9, "no_data_mode_events"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    add-int/2addr v8, v0

    goto :goto_d1

    :catch_cf
    move-exception v0

    goto :goto_e5

    :cond_d1
    :goto_d1
    if-lez v8, :cond_e3

    iget-object v0, v6, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->n:Lkn30;

    const-string v5, "Deleted application data. app, records"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v5, v3, v7}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_e3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_53 .. :try_end_e3} :catch_cf

    :cond_e3
    :goto_e3
    move-object v3, v4

    goto :goto_f6

    :goto_e5
    iget-object v5, v6, Lpq40;->f:Lxo30;

    invoke-static {v5}, Lpq40;->l(Lh750;)V

    iget-object v5, v5, Lxo30;->f:Lkn30;

    invoke-static {v3}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v3

    const-string v6, "Error deleting application data. appId, error"

    invoke-virtual {v5, v6, v3, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_e3

    :cond_f6
    :goto_f6
    if-eqz v3, :cond_15c

    invoke-virtual {v3}, Lcv30;->Q()J

    move-result-wide v5

    const-wide/32 v7, -0x80000000

    cmp-long v0, v5, v7

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_111

    invoke-virtual {v3}, Lcv30;->Q()J

    move-result-wide v9

    iget-wide v11, v2, Lcom/google/android/gms/measurement/internal/zzr;->l:J

    cmp-long v0, v9, v11

    if-eqz v0, :cond_111

    move v0, v5

    goto :goto_112

    :cond_111
    move v0, v6

    :goto_112
    invoke-virtual {v3}, Lcv30;->O()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcv30;->Q()J

    move-result-wide v10

    cmp-long v3, v10, v7

    if-nez v3, :cond_129

    if-eqz v9, :cond_129

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzr;->e:Ljava/lang/String;

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_129

    goto :goto_12a

    :cond_129
    move v5, v6

    :goto_12a
    or-int/2addr v0, v5

    if-eqz v0, :cond_15c

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v3, "_pv"

    invoke-virtual {v0, v3, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcom/google/android/gms/measurement/internal/zzbh;

    new-instance v12, Lcom/google/android/gms/measurement/internal/zzbf;

    invoke-direct {v12, v0}, Lcom/google/android/gms/measurement/internal/zzbf;-><init>(Landroid/os/Bundle;)V

    const-string v11, "_au"

    const-wide/16 v16, 0x0

    const-string v13, "auto"

    move-wide/from16 v14, p2

    invoke-direct/range {v10 .. v17}, Lcom/google/android/gms/measurement/internal/zzbh;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzbf;Ljava/lang/String;JJ)V

    iget-object v0, v1, Lp960;->l:Lpq40;

    iget-object v0, v0, Lpq40;->d:Lfvx;

    sget-object v3, Li130;->X0:Lf030;

    invoke-virtual {v0, v4, v3}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v0

    if-eqz v0, :cond_159

    invoke-virtual {v1, v10, v2}, Lp960;->i(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    return-void

    :cond_159
    invoke-virtual {v1, v10, v2}, Lp960;->j(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    :cond_15c
    return-void
.end method

.method public final c()Lem40;
    .registers 1

    iget-object p0, p0, Lp960;->l:Lpq40;

    iget-object p0, p0, Lpq40;->g:Lem40;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    return-object p0
.end method

.method public final c0(Lcom/google/android/gms/measurement/internal/zzr;)Lcv30;
    .registers 15

    invoke-static {p0}, Lyhv;->s(Lp960;)V

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzr;->c:Ljava/lang/String;

    iget-boolean v7, p1, Lcom/google/android/gms/measurement/internal/zzr;->p:Z

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzr;->v:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_19

    new-instance v2, Lz860;

    invoke-direct {v2, p0, v0}, Lz860;-><init>(Lp960;Ljava/lang/String;)V

    iget-object v0, p0, Lp960;->D:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    iget-object v0, p0, Lp960;->c:Ljiy;

    invoke-static {v0}, Lp960;->T(Lb660;)V

    invoke-virtual {v0, v1}, Ljiy;->k0(Ljava/lang/String;)Lcv30;

    move-result-object v8

    invoke-virtual {p0, v1}, Lp960;->f(Ljava/lang/String;)Lk850;

    move-result-object v0

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzr;->u:Ljava/lang/String;

    const/16 v3, 0x64

    invoke-static {v3, v2}, Lk850;->c(ILjava/lang/String;)Lk850;

    move-result-object v2

    invoke-virtual {v0, v2}, Lk850;->j(Lk850;)Lk850;

    move-result-object v0

    iget-object v2, p0, Lp960;->i:Lez50;

    invoke-virtual {v2, p1, v0}, Lez50;->k(Lcom/google/android/gms/measurement/internal/zzr;Lk850;)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x1

    sget-object v3, Lf850;->d:Lf850;

    sget-object v4, Lf850;->e:Lf850;

    iget-object v10, p0, Lp960;->l:Lpq40;

    const/4 v11, 0x0

    if-nez v8, :cond_60

    new-instance v8, Lcv30;

    invoke-direct {v8, v10, v1}, Lcv30;-><init>(Lpq40;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lk850;->i(Lf850;)Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-virtual {p0, v0}, Lp960;->o(Lk850;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcv30;->G(Ljava/lang/String;)V

    :cond_54
    invoke-virtual {v0, v3}, Lk850;->i(Lf850;)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-virtual {v8, v2}, Lcv30;->J(Ljava/lang/String;)V

    :cond_5d
    :goto_5d
    move v12, v11

    goto/16 :goto_134

    :cond_60
    iget-object v5, v8, Lcv30;->a:Lpq40;

    invoke-virtual {v0, v3}, Lk850;->i(Lf850;)Z

    move-result v6

    if-eqz v6, :cond_11b

    if-eqz v2, :cond_11b

    iget-object v6, v5, Lpq40;->g:Lem40;

    invoke-static {v6}, Lpq40;->l(Lh750;)V

    invoke-virtual {v6}, Lem40;->f()V

    iget-object v6, v8, Lcv30;->e:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_11b

    iget-object v5, v5, Lpq40;->g:Lem40;

    invoke-static {v5}, Lpq40;->l(Lh750;)V

    invoke-virtual {v5}, Lem40;->f()V

    iget-object v5, v8, Lcv30;->e:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    invoke-virtual {v8, v2}, Lcv30;->J(Ljava/lang/String;)V

    if-eqz v7, :cond_102

    iget-object v2, p0, Lp960;->i:Lez50;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p1, Lcom/google/android/gms/measurement/internal/zzr;->c:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lk850;->i(Lf850;)Z

    move-result v3

    if-eqz v3, :cond_a2

    if-nez v7, :cond_9d

    goto :goto_a2

    :cond_9d
    invoke-virtual {v2, v6}, Lez50;->j(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v2

    goto :goto_ab

    :cond_a2
    :goto_a2
    new-instance v2, Landroid/util/Pair;

    const-string v3, ""

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v3, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_ab
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v3, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_102

    if-nez v5, :cond_102

    invoke-virtual {v0, v4}, Lk850;->i(Lf850;)Z

    move-result v2

    if-eqz v2, :cond_c6

    invoke-virtual {p0, v0}, Lp960;->o(Lk850;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcv30;->G(Ljava/lang/String;)V

    move v12, v11

    goto :goto_c7

    :cond_c6
    move v12, v9

    :goto_c7
    iget-object v0, p0, Lp960;->c:Ljiy;

    invoke-static {v0}, Lp960;->T(Lb660;)V

    const-string v2, "_id"

    invoke-virtual {v0, v1, v2}, Ljiy;->c0(Ljava/lang/String;Ljava/lang/String;)Lwa60;

    move-result-object v0

    if-eqz v0, :cond_134

    iget-object v0, p0, Lp960;->c:Ljiy;

    invoke-static {v0}, Lp960;->T(Lb660;)V

    const-string v2, "_lair"

    invoke-virtual {v0, v1, v2}, Ljiy;->c0(Ljava/lang/String;Ljava/lang/String;)Lwa60;

    move-result-object v0

    if-nez v0, :cond_134

    iget-object v0, v10, Lpq40;->k:Lcu6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v0, Lwa60;

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v2, "auto"

    const-string v3, "_lair"

    invoke-direct/range {v0 .. v6}, Lwa60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    iget-object v1, p0, Lp960;->c:Ljiy;

    invoke-static {v1}, Lp960;->T(Lb660;)V

    invoke-virtual {v1, v0}, Ljiy;->b0(Lwa60;)Z

    goto :goto_134

    :cond_102
    invoke-virtual {v8}, Lcv30;->F()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-virtual {v0, v4}, Lk850;->i(Lf850;)Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-virtual {p0, v0}, Lp960;->o(Lk850;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcv30;->G(Ljava/lang/String;)V

    goto/16 :goto_5d

    :cond_11b
    invoke-virtual {v8}, Lcv30;->F()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-virtual {v0, v4}, Lk850;->i(Lf850;)Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-virtual {p0, v0}, Lp960;->o(Lk850;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcv30;->G(Ljava/lang/String;)V

    goto/16 :goto_5d

    :cond_134
    :goto_134
    iget-object v0, v8, Lcv30;->a:Lpq40;

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    invoke-virtual {v8, v1}, Lcv30;->I(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzr;->m:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_146

    invoke-virtual {v8, v1}, Lcv30;->L(Ljava/lang/String;)V

    :cond_146
    iget-wide v1, p1, Lcom/google/android/gms/measurement/internal/zzr;->g:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_151

    invoke-virtual {v8, v1, v2}, Lcv30;->T(J)V

    :cond_151
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzr;->e:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_15c

    invoke-virtual {v8, v1}, Lcv30;->P(Ljava/lang/String;)V

    :cond_15c
    iget-wide v1, p1, Lcom/google/android/gms/measurement/internal/zzr;->l:J

    invoke-virtual {v8, v1, v2}, Lcv30;->R(J)V

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzr;->f:Ljava/lang/String;

    if-eqz v1, :cond_168

    invoke-virtual {v8, v1}, Lcv30;->S(Ljava/lang/String;)V

    :cond_168
    iget-wide v1, p1, Lcom/google/android/gms/measurement/internal/zzr;->h:J

    invoke-virtual {v8, v1, v2}, Lcv30;->a(J)V

    iget-boolean v1, p1, Lcom/google/android/gms/measurement/internal/zzr;->j:Z

    invoke-virtual {v8, v1}, Lcv30;->d(Z)V

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzr;->i:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_17d

    invoke-virtual {v8, v1}, Lcv30;->w(Ljava/lang/String;)V

    :cond_17d
    iget-object v1, v0, Lpq40;->g:Lem40;

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    invoke-virtual {v1}, Lem40;->f()V

    iget-boolean v1, v8, Lcv30;->R:Z

    iget-boolean v2, v8, Lcv30;->p:Z

    if-eq v2, v7, :cond_18d

    move v2, v9

    goto :goto_18e

    :cond_18d
    move v2, v11

    :goto_18e
    or-int/2addr v1, v2

    iput-boolean v1, v8, Lcv30;->R:Z

    iput-boolean v7, v8, Lcv30;->p:Z

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzr;->r:Ljava/lang/Boolean;

    iget-object v2, v0, Lpq40;->g:Lem40;

    invoke-static {v2}, Lpq40;->l(Lh750;)V

    invoke-virtual {v2}, Lem40;->f()V

    iget-boolean v2, v8, Lcv30;->R:Z

    iget-object v3, v8, Lcv30;->q:Ljava/lang/Boolean;

    invoke-static {v3, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v9

    or-int/2addr v2, v3

    iput-boolean v2, v8, Lcv30;->R:Z

    iput-object v1, v8, Lcv30;->q:Ljava/lang/Boolean;

    iget-wide v1, p1, Lcom/google/android/gms/measurement/internal/zzr;->s:J

    invoke-virtual {v8, v1, v2}, Lcv30;->c(J)V

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzr;->w:Ljava/lang/String;

    iget-object v2, v0, Lpq40;->g:Lem40;

    invoke-static {v2}, Lpq40;->l(Lh750;)V

    invoke-virtual {v2}, Lem40;->f()V

    iget-boolean v2, v8, Lcv30;->R:Z

    iget-object v3, v8, Lcv30;->t:Ljava/lang/String;

    invoke-static {v3, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v9

    or-int/2addr v2, v3

    iput-boolean v2, v8, Lcv30;->R:Z

    iput-object v1, v8, Lcv30;->t:Ljava/lang/String;

    sget-object v1, Lclx;->d:Lclx;

    iget-object v2, v1, Lclx;->c:Lpmp;

    iget-object v2, v2, Lpmp;->c:Ljava/lang/Object;

    check-cast v2, Lhlx;

    iget-object v2, v10, Lpq40;->d:Lfvx;

    iget-object v3, v10, Lpq40;->d:Lfvx;

    sget-object v4, Li130;->L0:Lf030;

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v4}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v2

    if-eqz v2, :cond_1e3

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzr;->t:Ljava/util/List;

    invoke-virtual {v8, v1}, Lcv30;->y(Ljava/util/List;)V

    goto :goto_1f4

    :cond_1e3
    iget-object v1, v1, Lclx;->c:Lpmp;

    iget-object v1, v1, Lpmp;->c:Ljava/lang/Object;

    check-cast v1, Lhlx;

    sget-object v1, Li130;->K0:Lf030;

    invoke-virtual {v3, v5, v1}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v1

    if-eqz v1, :cond_1f4

    invoke-virtual {v8, v5}, Lcv30;->y(Ljava/util/List;)V

    :cond_1f4
    :goto_1f4
    iget-boolean v1, p1, Lcom/google/android/gms/measurement/internal/zzr;->x:Z

    iget-object v2, v0, Lpq40;->g:Lem40;

    invoke-static {v2}, Lpq40;->l(Lh750;)V

    invoke-virtual {v2}, Lem40;->f()V

    iget-boolean v2, v8, Lcv30;->R:Z

    iget-boolean v4, v8, Lcv30;->u:Z

    if-eq v4, v1, :cond_206

    move v4, v9

    goto :goto_207

    :cond_206
    move v4, v11

    :goto_207
    or-int/2addr v2, v4

    iput-boolean v2, v8, Lcv30;->R:Z

    iput-boolean v1, v8, Lcv30;->u:Z

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzr;->D:Ljava/lang/String;

    iget-object v2, v0, Lpq40;->g:Lem40;

    invoke-static {v2}, Lpq40;->l(Lh750;)V

    invoke-virtual {v2}, Lem40;->f()V

    iget-boolean v2, v8, Lcv30;->R:Z

    iget-object v4, v8, Lcv30;->C:Ljava/lang/String;

    if-eq v4, v1, :cond_21e

    move v4, v9

    goto :goto_21f

    :cond_21e
    move v4, v11

    :goto_21f
    or-int/2addr v2, v4

    iput-boolean v2, v8, Lcv30;->R:Z

    iput-object v1, v8, Lcv30;->C:Ljava/lang/String;

    invoke-static {}, Ltnx;->a()V

    sget-object v1, Li130;->O0:Lf030;

    invoke-virtual {v3, v5, v1}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v1

    if-eqz v1, :cond_247

    iget v1, p1, Lcom/google/android/gms/measurement/internal/zzr;->B:I

    iget-object v2, v0, Lpq40;->g:Lem40;

    invoke-static {v2}, Lpq40;->l(Lh750;)V

    invoke-virtual {v2}, Lem40;->f()V

    iget-boolean v2, v8, Lcv30;->R:Z

    iget v3, v8, Lcv30;->x:I

    if-eq v3, v1, :cond_241

    move v3, v9

    goto :goto_242

    :cond_241
    move v3, v11

    :goto_242
    or-int/2addr v2, v3

    iput-boolean v2, v8, Lcv30;->R:Z

    iput v1, v8, Lcv30;->x:I

    :cond_247
    iget-wide v1, p1, Lcom/google/android/gms/measurement/internal/zzr;->y:J

    invoke-virtual {v8, v1, v2}, Lcv30;->A(J)V

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzr;->E:Ljava/lang/String;

    iget-object v2, v0, Lpq40;->g:Lem40;

    invoke-static {v2}, Lpq40;->l(Lh750;)V

    invoke-virtual {v2}, Lem40;->f()V

    iget-boolean v2, v8, Lcv30;->R:Z

    iget-object v3, v8, Lcv30;->G:Ljava/lang/String;

    if-eq v3, v1, :cond_25e

    move v3, v9

    goto :goto_25f

    :cond_25e
    move v3, v11

    :goto_25f
    or-int/2addr v2, v3

    iput-boolean v2, v8, Lcv30;->R:Z

    iput-object v1, v8, Lcv30;->G:Ljava/lang/String;

    iget p1, p1, Lcom/google/android/gms/measurement/internal/zzr;->G:I

    iget-object v0, v0, Lpq40;->g:Lem40;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    invoke-virtual {v0}, Lem40;->f()V

    iget-boolean v0, v8, Lcv30;->R:Z

    iget v1, v8, Lcv30;->I:I

    if-eq v1, p1, :cond_275

    move v11, v9

    :cond_275
    or-int/2addr v0, v11

    iput-boolean v0, v8, Lcv30;->R:Z

    iput p1, v8, Lcv30;->I:I

    invoke-virtual {v8}, Lcv30;->o()Z

    move-result p1

    if-nez p1, :cond_284

    if-eqz v12, :cond_283

    goto :goto_285

    :cond_283
    return-object v8

    :cond_284
    move v9, v12

    :goto_285
    iget-object p0, p0, Lp960;->c:Ljiy;

    invoke-static {p0}, Lp960;->T(Lb660;)V

    invoke-virtual {p0, v8, v9}, Ljiy;->l0(Lcv30;Z)V

    return-object v8
.end method

.method public final d()Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lp960;->l:Lpq40;

    iget-object p0, p0, Lpq40;->a:Landroid/content/Context;

    return-object p0
.end method

.method public final d0(Landroid/os/Bundle;Lcom/google/android/gms/measurement/internal/zzr;)Ljava/util/List;
    .registers 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    invoke-virtual {v1}, Lp960;->c()Lem40;

    move-result-object v3

    invoke-virtual {v3}, Lem40;->f()V

    invoke-static {}, Ltnx;->a()V

    iget-object v3, v1, Lp960;->l:Lpq40;

    iget-object v3, v3, Lpq40;->d:Lfvx;

    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/zzr;->c:Ljava/lang/String;

    sget-object v5, Li130;->O0:Lf030;

    invoke-virtual {v3, v4, v5}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v3

    if-eqz v3, :cond_140

    if-nez v4, :cond_22

    goto/16 :goto_140

    :cond_22
    if-eqz v0, :cond_c1

    const-string v5, "uriSources"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v5

    const-string v6, "uriTimestamps"

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v6

    if-eqz v5, :cond_c1

    if-eqz v6, :cond_b6

    array-length v0, v6

    array-length v7, v5

    if-eq v0, v7, :cond_3a

    goto/16 :goto_b6

    :cond_3a
    const/4 v7, 0x0

    :goto_3b
    array-length v0, v5

    if-ge v7, v0, :cond_c1

    iget-object v0, v1, Lp960;->c:Ljiy;

    invoke-static {v0}, Lp960;->T(Lb660;)V

    iget-object v8, v0, Ld750;->a:Lpq40;

    aget v9, v5, v7

    aget-wide v10, v6, v7

    invoke-virtual {v0}, Ld750;->f()V

    invoke-virtual {v0}, Lb660;->g()V

    const-string v12, " trigger URIs. appId, source, timestamp"

    const-string v13, "Pruned "

    :try_start_53
    invoke-virtual {v0}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v14, "trigger_uris"

    const-string v15, "app_id=? and source=? and timestamp_millis<=?"

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3
    :try_end_5f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_53 .. :try_end_5f} :catch_9e

    move-object/from16 v16, v5

    :try_start_61
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v4, v3, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v14, v15, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    iget-object v3, v8, Lpq40;->f:Lxo30;

    invoke-static {v3}, Lpq40;->l(Lh750;)V

    iget-object v3, v3, Lxo30;->n:Lkn30;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x2e

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v3, v0, v4, v5, v9}, Lkn30;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_9b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_61 .. :try_end_9b} :catch_9c

    goto :goto_b1

    :catch_9c
    move-exception v0

    goto :goto_a1

    :catch_9e
    move-exception v0

    move-object/from16 v16, v5

    :goto_a1
    iget-object v3, v8, Lpq40;->f:Lxo30;

    invoke-static {v3}, Lpq40;->l(Lh750;)V

    iget-object v3, v3, Lxo30;->f:Lkn30;

    invoke-static {v4}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v5

    const-string v8, "Error pruning trigger URIs. appId"

    invoke-virtual {v3, v8, v5, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_b1
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v5, v16

    goto :goto_3b

    :cond_b6
    :goto_b6
    invoke-virtual {v1}, Lp960;->b()Lxo30;

    move-result-object v0

    iget-object v0, v0, Lxo30;->f:Lkn30;

    const-string v3, "Uri sources and timestamps do not match"

    invoke-virtual {v0, v3}, Lkn30;->a(Ljava/lang/String;)V

    :cond_c1
    iget-object v1, v1, Lp960;->c:Ljiy;

    invoke-static {v1}, Lp960;->T(Lb660;)V

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzr;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ld750;->f()V

    invoke-virtual {v1}, Lb660;->g()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :try_start_d4
    invoke-virtual {v1}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const-string v5, "trigger_uris"

    const-string v6, "trigger_uri"

    const-string v7, "timestamp_millis"

    const-string v8, "source"

    filled-new-array {v6, v7, v8}, [Ljava/lang/String;

    move-result-object v6

    const-string v7, "app_id=?"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v11, "rowid"

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_134

    const/4 v4, 0x0

    :cond_fa
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_107

    const-string v5, ""

    goto :goto_107

    :catchall_103
    move-exception v0

    goto :goto_13a

    :catch_105
    move-exception v0

    goto :goto_120

    :cond_107
    :goto_107
    const/4 v6, 0x1

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    const/4 v8, 0x2

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    new-instance v9, Lcom/google/android/gms/measurement/internal/zzoh;

    invoke-direct {v9, v8, v6, v7, v5}, Lcom/google/android/gms/measurement/internal/zzoh;-><init>(IJLjava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5
    :try_end_11d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d4 .. :try_end_11d} :catch_105
    .catchall {:try_start_d4 .. :try_end_11d} :catchall_103

    if-nez v5, :cond_fa

    goto :goto_134

    :goto_120
    :try_start_120
    iget-object v1, v1, Ld750;->a:Lpq40;

    iget-object v1, v1, Lpq40;->f:Lxo30;

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    iget-object v1, v1, Lxo30;->f:Lkn30;

    const-string v4, "Error querying trigger uris. appId"

    invoke-static {v2}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v2

    invoke-virtual {v1, v4, v2, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_134
    .catchall {:try_start_120 .. :try_end_134} :catchall_103

    :cond_134
    :goto_134
    if-eqz v3, :cond_139

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_139
    return-object v0

    :goto_13a
    if-eqz v3, :cond_13f

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_13f
    throw v0

    :cond_140
    :goto_140
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final e()Lcu6;
    .registers 1

    iget-object p0, p0, Lp960;->l:Lpq40;

    iget-object p0, p0, Lpq40;->k:Lcu6;

    return-object p0
.end method

.method public final e0()Lfvx;
    .registers 1

    iget-object p0, p0, Lp960;->l:Lpq40;

    iget-object p0, p0, Lpq40;->d:Lfvx;

    return-object p0
.end method

.method public final f(Ljava/lang/String;)Lk850;
    .registers 5

    sget-object v0, Lk850;->c:Lk850;

    invoke-static {p0}, Lyhv;->s(Lp960;)V

    iget-object v0, p0, Lp960;->B:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk850;

    if-nez v1, :cond_31

    iget-object v1, p0, Lp960;->c:Ljiy;

    invoke-static {v1}, Lp960;->T(Lb660;)V

    invoke-virtual {v1, p1}, Ljiy;->z(Ljava/lang/String;)Lk850;

    move-result-object v1

    if-nez v1, :cond_1c

    sget-object v1, Lk850;->c:Lk850;

    :cond_1c
    invoke-virtual {p0}, Lp960;->c()Lem40;

    move-result-object v2

    invoke-virtual {v2}, Lem40;->f()V

    invoke-virtual {p0}, Lp960;->l0()V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lp960;->c:Ljiy;

    invoke-static {p0}, Lp960;->T(Lb660;)V

    invoke-virtual {p0, p1, v1}, Ljiy;->M(Ljava/lang/String;Lk850;)V

    :cond_31
    return-object v1
.end method

.method public final f0()Lbg40;
    .registers 1

    iget-object p0, p0, Lp960;->a:Lbg40;

    invoke-static {p0}, Lp960;->T(Lb660;)V

    return-object p0
.end method

.method public final g()J
    .registers 8

    iget-object v0, p0, Lp960;->l:Lpq40;

    iget-object v0, v0, Lpq40;->k:Lcu6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p0, p0, Lp960;->i:Lez50;

    invoke-virtual {p0}, Lb660;->g()V

    invoke-virtual {p0}, Ld750;->f()V

    iget-object v2, p0, Lez50;->j:Lb040;

    invoke-virtual {v2}, Lb040;->a()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-nez v5, :cond_38

    iget-object p0, p0, Ld750;->a:Lpq40;

    iget-object p0, p0, Lpq40;->i:Lgb60;

    invoke-static {p0}, Lpq40;->j(Ld750;)V

    invoke-virtual {p0}, Lgb60;->e0()Ljava/security/SecureRandom;

    move-result-object p0

    const v3, 0x5265c00

    invoke-virtual {p0, v3}, Ljava/util/Random;->nextInt(I)I

    move-result p0

    int-to-long v3, p0

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Lb040;->b(J)V

    :cond_38
    add-long/2addr v0, v3

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    const-wide/16 v2, 0x3c

    div-long/2addr v0, v2

    div-long/2addr v0, v2

    const-wide/16 v2, 0x18

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public final g0()Ljiy;
    .registers 1

    iget-object p0, p0, Lp960;->c:Ljiy;

    invoke-static {p0}, Lp960;->T(Lb660;)V

    return-object p0
.end method

.method public final h(Lcom/google/android/gms/measurement/internal/zzbh;Ljava/lang/String;)V
    .registers 47

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    iget-object v2, v0, Lp960;->c:Ljiy;

    invoke-static {v2}, Lp960;->T(Lb660;)V

    invoke-virtual {v2, v3}, Ljiy;->k0(Ljava/lang/String;)Lcv30;

    move-result-object v2

    if-eqz v2, :cond_127

    iget-object v4, v2, Lcv30;->a:Lpq40;

    invoke-virtual {v2}, Lcv30;->O()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1f

    goto/16 :goto_127

    :cond_1f
    invoke-virtual {v0, v2}, Lp960;->P(Lcv30;)Ljava/lang/Boolean;

    move-result-object v5

    if-nez v5, :cond_3f

    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzbh;->c:Ljava/lang/String;

    const-string v6, "_ui"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_55

    invoke-virtual {v0}, Lp960;->b()Lxo30;

    move-result-object v5

    iget-object v5, v5, Lxo30;->i:Lkn30;

    invoke-static {v3}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v6

    const-string v7, "Could not find package. appId"

    invoke-virtual {v5, v6, v7}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_55

    :cond_3f
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_55

    invoke-virtual {v0}, Lp960;->b()Lxo30;

    move-result-object v0

    iget-object v0, v0, Lxo30;->f:Lkn30;

    invoke-static {v3}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v1

    const-string v2, "App version does not match; dropping event. appId"

    invoke-virtual {v0, v1, v2}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_55
    :goto_55
    new-instance v5, Lcom/google/android/gms/measurement/internal/zzr;

    invoke-virtual {v2}, Lcv30;->H()Ljava/lang/String;

    move-result-object v6

    move-object v7, v5

    invoke-virtual {v2}, Lcv30;->O()Ljava/lang/String;

    move-result-object v5

    move-object v9, v6

    move-object v8, v7

    invoke-virtual {v2}, Lcv30;->Q()J

    move-result-wide v6

    iget-object v10, v4, Lpq40;->g:Lem40;

    invoke-static {v10}, Lpq40;->l(Lh750;)V

    invoke-virtual {v10}, Lem40;->f()V

    move-object v10, v8

    iget-object v8, v2, Lcv30;->l:Ljava/lang/String;

    iget-object v11, v4, Lpq40;->g:Lem40;

    invoke-static {v11}, Lpq40;->l(Lh750;)V

    invoke-virtual {v11}, Lem40;->f()V

    move-object v12, v9

    move-object v11, v10

    iget-wide v9, v2, Lcv30;->m:J

    iget-object v13, v4, Lpq40;->g:Lem40;

    invoke-static {v13}, Lpq40;->l(Lh750;)V

    invoke-virtual {v13}, Lem40;->f()V

    move-object v13, v11

    move-object v14, v12

    iget-wide v11, v2, Lcv30;->n:J

    iget-object v15, v4, Lpq40;->g:Lem40;

    invoke-static {v15}, Lpq40;->l(Lh750;)V

    invoke-virtual {v15}, Lem40;->f()V

    move-object v15, v14

    iget-boolean v14, v2, Lcv30;->o:Z

    invoke-virtual {v2}, Lcv30;->K()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v17, v5

    iget-object v5, v4, Lpq40;->g:Lem40;

    invoke-static {v5}, Lpq40;->l(Lh750;)V

    invoke-virtual {v5}, Lem40;->f()V

    iget-boolean v5, v2, Lcv30;->p:Z

    invoke-virtual {v2}, Lcv30;->x()Ljava/lang/Boolean;

    move-result-object v22

    invoke-virtual {v2}, Lcv30;->b()J

    move-result-wide v23

    move/from16 v20, v5

    iget-object v5, v4, Lpq40;->g:Lem40;

    invoke-static {v5}, Lpq40;->l(Lh750;)V

    invoke-virtual {v5}, Lem40;->f()V

    iget-object v5, v2, Lcv30;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Lp960;->f(Ljava/lang/String;)Lk850;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lk850;->g()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v2}, Lcv30;->z()Z

    move-result v29

    move-object/from16 v25, v5

    iget-object v5, v4, Lpq40;->g:Lem40;

    invoke-static {v5}, Lpq40;->l(Lh750;)V

    invoke-virtual {v5}, Lem40;->f()V

    move-wide/from16 v18, v6

    iget-wide v5, v2, Lcv30;->v:J

    invoke-virtual {v0, v3}, Lp960;->f(Ljava/lang/String;)Lk850;

    move-result-object v7

    iget v7, v7, Lk850;->b:I

    move-wide/from16 v30, v5

    invoke-virtual {v0, v3}, Lp960;->o0(Ljava/lang/String;)Lqqy;

    move-result-object v5

    iget-object v5, v5, Lqqy;->b:Ljava/lang/String;

    iget-object v6, v4, Lpq40;->g:Lem40;

    invoke-static {v6}, Lpq40;->l(Lh750;)V

    invoke-virtual {v6}, Lem40;->f()V

    iget v6, v2, Lcv30;->x:I

    iget-object v4, v4, Lpq40;->g:Lem40;

    invoke-static {v4}, Lpq40;->l(Lh750;)V

    invoke-virtual {v4}, Lem40;->f()V

    iget-wide v3, v2, Lcv30;->B:J

    invoke-virtual {v2}, Lcv30;->D()Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v2}, Lcv30;->s()Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v2}, Lcv30;->t()I

    move-result v41

    const-wide/16 v39, 0x0

    const-wide/16 v42, 0x0

    move-object v2, v13

    const/4 v13, 0x0

    move-wide/from16 v35, v3

    move-object v4, v15

    const/4 v15, 0x0

    move-object/from16 v33, v5

    move/from16 v34, v6

    move/from16 v32, v7

    move-object/from16 v5, v17

    move-wide/from16 v6, v18

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const-string v27, ""

    const/16 v28, 0x0

    move-object/from16 v3, p2

    invoke-direct/range {v2 .. v43}, Lcom/google/android/gms/measurement/internal/zzr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJ)V

    invoke-virtual {v0, v1, v2}, Lp960;->i(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    return-void

    :cond_127
    :goto_127
    invoke-virtual {v0}, Lp960;->b()Lxo30;

    move-result-object v0

    iget-object v0, v0, Lxo30;->m:Lkn30;

    const-string v1, "No app data available; dropping event"

    invoke-virtual {v0, v3, v1}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final h0()Lrw30;
    .registers 1

    iget-object p0, p0, Lp960;->d:Lrw30;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    const-string p0, "Network broadcast receiver not created"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final i(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V
    .registers 13

    iget-object v1, p2, Lcom/google/android/gms/measurement/internal/zzr;->c:Ljava/lang/String;

    invoke-static {p1}, Lbq30;->a(Lcom/google/android/gms/measurement/internal/zzbh;)Lbq30;

    move-result-object p1

    iget-object v2, p1, Lbq30;->e:Landroid/os/Bundle;

    invoke-virtual {p0}, Lp960;->k0()Lgb60;

    move-result-object v3

    iget-object v0, p0, Lp960;->c:Ljiy;

    invoke-static {v0}, Lp960;->T(Lb660;)V

    iget-object v4, v0, Ld750;->a:Lpq40;

    invoke-virtual {v0}, Ld750;->f()V

    invoke-virtual {v0}, Lb660;->g()V

    const/4 v5, 0x0

    :try_start_1a
    invoke-virtual {v0}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    const-string v7, "select parameters from default_event_params where app_id=?"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6
    :try_end_28
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1a .. :try_end_28} :catch_7f
    .catchall {:try_start_1a .. :try_end_28} :catchall_7b

    :try_start_28
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v7

    if-nez v7, :cond_40

    iget-object v0, v4, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->n:Lkn30;

    const-string v7, "Default event parameters not found"

    invoke-virtual {v0, v7}, Lkn30;->a(Ljava/lang/String;)V

    goto :goto_8d

    :catchall_3b
    move-exception v0

    move-object p0, v0

    goto :goto_78

    :catch_3e
    move-exception v0

    goto :goto_81

    :cond_40
    const/4 v7, 0x0

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v7
    :try_end_45
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_28 .. :try_end_45} :catch_3e
    .catchall {:try_start_28 .. :try_end_45} :catchall_3b

    :try_start_45
    invoke-static {}, Lte40;->G()Lsd40;

    move-result-object v8

    invoke-static {v8, v7}, Lha60;->H(Lu8x;[B)Lu8x;

    move-result-object v7

    check-cast v7, Lsd40;

    invoke-virtual {v7}, Lu8x;->e()Lb9x;

    move-result-object v7

    check-cast v7, Lte40;
    :try_end_55
    .catch Ljava/io/IOException; {:try_start_45 .. :try_end_55} :catch_66
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_45 .. :try_end_55} :catch_3e
    .catchall {:try_start_45 .. :try_end_55} :catchall_3b

    :try_start_55
    iget-object v0, v0, Lw460;->b:Lp960;

    invoke-virtual {v0}, Lp960;->j0()Lha60;

    invoke-virtual {v7}, Lte40;->w()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lha60;->o(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v0
    :try_end_62
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_55 .. :try_end_62} :catch_3e
    .catchall {:try_start_55 .. :try_end_62} :catchall_3b

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    goto :goto_93

    :catch_66
    move-exception v0

    :try_start_67
    iget-object v7, v4, Lpq40;->f:Lxo30;

    invoke-static {v7}, Lpq40;->l(Lh750;)V

    iget-object v7, v7, Lxo30;->f:Lkn30;

    const-string v8, "Failed to retrieve default event parameters. appId"

    invoke-static {v1}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v9

    invoke-virtual {v7, v8, v9, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_77
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_67 .. :try_end_77} :catch_3e
    .catchall {:try_start_67 .. :try_end_77} :catchall_3b

    goto :goto_8d

    :goto_78
    move-object v5, v6

    goto/16 :goto_101

    :catchall_7b
    move-exception v0

    move-object p0, v0

    goto/16 :goto_101

    :catch_7f
    move-exception v0

    move-object v6, v5

    :goto_81
    :try_start_81
    iget-object v4, v4, Lpq40;->f:Lxo30;

    invoke-static {v4}, Lpq40;->l(Lh750;)V

    iget-object v4, v4, Lxo30;->f:Lkn30;

    const-string v7, "Error selecting default event parameters"

    invoke-virtual {v4, v0, v7}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_8d
    .catchall {:try_start_81 .. :try_end_8d} :catchall_3b

    :goto_8d
    if-eqz v6, :cond_92

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_92
    move-object v0, v5

    :goto_93
    invoke-virtual {v3, v2, v0}, Lgb60;->s(Landroid/os/Bundle;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lp960;->k0()Lgb60;

    move-result-object v0

    iget-object v2, p0, Lp960;->l:Lpq40;

    iget-object v3, v2, Lpq40;->d:Lfvx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Li130;->X:Lf030;

    const/16 v6, 0x64

    invoke-virtual {v3, v1, v4}, Lfvx;->o(Ljava/lang/String;Lf030;)I

    move-result v1

    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v3, 0x19

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lgb60;->q(Lbq30;I)V

    invoke-virtual {p1}, Lbq30;->b()Lcom/google/android/gms/measurement/internal/zzbh;

    move-result-object p1

    iget-object v0, v2, Lpq40;->d:Lfvx;

    sget-object v1, Li130;->Z0:Lf030;

    invoke-virtual {v0, v5, v1}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v0

    if-eqz v0, :cond_c5

    goto :goto_fd

    :cond_c5
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzbh;->c:Ljava/lang/String;

    const-string v1, "_cmp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_fd

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzbh;->d:Lcom/google/android/gms/measurement/internal/zzbf;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzbf;->c:Landroid/os/Bundle;

    const-string v2, "_cis"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "referrer API v2"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_fd

    const-string v1, "gclid"

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzbf;->c:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_fd

    iget-wide v3, p1, Lcom/google/android/gms/measurement/internal/zzbh;->f:J

    new-instance v2, Lcom/google/android/gms/measurement/internal/zzpl;

    const-string v7, "auto"

    const-string v6, "_lgclid"

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2, p2}, Lp960;->W(Lcom/google/android/gms/measurement/internal/zzpl;Lcom/google/android/gms/measurement/internal/zzr;)V

    :cond_fd
    :goto_fd
    invoke-virtual {p0, p1, p2}, Lp960;->j(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    return-void

    :goto_101
    if-eqz v5, :cond_106

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_106
    throw p0
.end method

.method public final i0()Ls6x;
    .registers 1

    iget-object p0, p0, Lp960;->f:Ls6x;

    invoke-static {p0}, Lp960;->T(Lb660;)V

    return-object p0
.end method

.method public final j(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V
    .registers 25

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string v3, "_s"

    const-string v4, "_sid"

    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/zzr;->c:Ljava/lang/String;

    invoke-static {v1}, Lyhv;->s(Lp960;)V

    iget-wide v8, v0, Lcom/google/android/gms/measurement/internal/zzbh;->f:J

    iget-wide v10, v0, Lcom/google/android/gms/measurement/internal/zzbh;->g:J

    invoke-static {v0}, Lbq30;->a(Lcom/google/android/gms/measurement/internal/zzbh;)Lbq30;

    move-result-object v0

    invoke-virtual {v1}, Lp960;->c()Lem40;

    move-result-object v6

    invoke-virtual {v6}, Lem40;->f()V

    iget-object v6, v1, Lp960;->F:Lpn50;

    if-eqz v6, :cond_2c

    iget-object v12, v1, Lp960;->G:Ljava/lang/String;

    if-eqz v12, :cond_2c

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2d

    :cond_2c
    const/4 v6, 0x0

    :cond_2d
    iget-object v12, v0, Lbq30;->e:Landroid/os/Bundle;

    const/4 v13, 0x0

    invoke-static {v6, v12, v13}, Lgb60;->b0(Lpn50;Landroid/os/Bundle;Z)V

    invoke-virtual {v0}, Lbq30;->b()Lcom/google/android/gms/measurement/internal/zzbh;

    move-result-object v0

    invoke-virtual {v1}, Lp960;->j0()Lha60;

    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_43

    return-void

    :cond_43
    iget-boolean v6, v2, Lcom/google/android/gms/measurement/internal/zzr;->j:Z

    if-nez v6, :cond_4b

    invoke-virtual {v1, v2}, Lp960;->c0(Lcom/google/android/gms/measurement/internal/zzr;)Lcv30;

    return-void

    :cond_4b
    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/zzr;->t:Ljava/util/List;

    if-eqz v6, :cond_8a

    iget-object v13, v0, Lcom/google/android/gms/measurement/internal/zzbh;->c:Ljava/lang/String;

    invoke-interface {v6, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7c

    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zzbh;->d:Lcom/google/android/gms/measurement/internal/zzbf;

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzbf;->f()Landroid/os/Bundle;

    move-result-object v6

    const-string v12, "ga_safelisted"

    const-wide/16 v14, 0x1

    invoke-virtual {v6, v12, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    new-instance v12, Lcom/google/android/gms/measurement/internal/zzbh;

    new-instance v14, Lcom/google/android/gms/measurement/internal/zzbf;

    invoke-direct {v14, v6}, Lcom/google/android/gms/measurement/internal/zzbf;-><init>(Landroid/os/Bundle;)V

    iget-object v15, v0, Lcom/google/android/gms/measurement/internal/zzbh;->e:Ljava/lang/String;

    move-wide/from16 v20, v8

    iget-wide v7, v0, Lcom/google/android/gms/measurement/internal/zzbh;->f:J

    move-wide/from16 v16, v7

    iget-wide v6, v0, Lcom/google/android/gms/measurement/internal/zzbh;->g:J

    move-wide/from16 v18, v6

    invoke-direct/range {v12 .. v19}, Lcom/google/android/gms/measurement/internal/zzbh;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzbf;Ljava/lang/String;JJ)V

    move-object v0, v12

    goto :goto_8c

    :cond_7c
    invoke-virtual {v1}, Lp960;->b()Lxo30;

    move-result-object v1

    iget-object v1, v1, Lxo30;->m:Lkn30;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzbh;->e:Ljava/lang/String;

    const-string v2, "Dropping non-safelisted event. appId, event name, origin"

    invoke-virtual {v1, v2, v5, v13, v0}, Lkn30;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_8a
    move-wide/from16 v20, v8

    :goto_8c
    iget-object v6, v1, Lp960;->c:Ljiy;

    invoke-static {v6}, Lp960;->T(Lb660;)V

    invoke-virtual {v6}, Ljiy;->U()V

    :try_start_94
    iget-object v12, v0, Lcom/google/android/gms/measurement/internal/zzbh;->c:Ljava/lang/String;

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_9a
    .catchall {:try_start_94 .. :try_end_9a} :catchall_f0

    const-wide/16 v7, 0x0

    iget-object v13, v1, Lp960;->l:Lpq40;

    if-eqz v6, :cond_100

    :try_start_a0
    iget-object v6, v1, Lp960;->c:Ljiy;

    invoke-static {v6}, Lp960;->T(Lb660;)V

    invoke-virtual {v6, v5, v3}, Ljiy;->u(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_100

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzbh;->d:Lcom/google/android/gms/measurement/internal/zzbf;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzbf;->c:Landroid/os/Bundle;

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v14

    cmp-long v3, v14, v7

    if-eqz v3, :cond_100

    iget-object v3, v1, Lp960;->c:Ljiy;

    invoke-static {v3}, Lp960;->T(Lb660;)V

    const-string v6, "_f"

    invoke-virtual {v3, v5, v6}, Ljiy;->u(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_f3

    iget-object v3, v1, Lp960;->c:Ljiy;

    invoke-static {v3}, Lp960;->T(Lb660;)V

    const-string v6, "_v"

    invoke-virtual {v3, v5, v6}, Ljiy;->u(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d2

    goto :goto_f3

    :cond_d2
    iget-object v3, v1, Lp960;->c:Ljiy;

    invoke-static {v3}, Lp960;->T(Lb660;)V

    iget-object v6, v13, Lpq40;->k:Lcu6;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const-wide/16 v16, -0x3a98

    add-long v14, v14, v16

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v1, v0, v5}, Lp960;->k(Lcom/google/android/gms/measurement/internal/zzbh;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual {v3, v5, v6, v4, v9}, Ljiy;->y(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_100

    :catchall_f0
    move-exception v0

    goto/16 :goto_33c

    :cond_f3
    :goto_f3
    iget-object v3, v1, Lp960;->c:Ljiy;

    invoke-static {v3}, Lp960;->T(Lb660;)V

    invoke-virtual {v1, v0, v5}, Lp960;->k(Lcom/google/android/gms/measurement/internal/zzbh;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    const/4 v9, 0x0

    invoke-virtual {v3, v5, v9, v4, v6}, Ljiy;->y(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_100
    :goto_100
    iget-object v3, v1, Lp960;->c:Ljiy;

    invoke-static {v3}, Lp960;->T(Lb660;)V

    invoke-virtual {v3}, Ld750;->f()V

    invoke-virtual {v3}, Lb660;->g()V
    :try_end_10b
    .catchall {:try_start_a0 .. :try_end_10b} :catchall_f0

    cmp-long v4, v20, v7

    sget-object v14, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-gez v4, :cond_129

    :try_start_111
    iget-object v3, v3, Ld750;->a:Lpq40;

    iget-object v3, v3, Lpq40;->f:Lxo30;

    invoke-static {v3}, Lpq40;->l(Lh750;)V

    iget-object v3, v3, Lxo30;->i:Lkn30;

    const-string v6, "Invalid time querying timed out conditional properties"

    invoke-static {v5}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v7

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v3, v6, v7, v8}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v14

    goto :goto_137

    :cond_129
    const-string v6, "active=0 and app_id=? and abs(? - creation_timestamp) > trigger_timeout"

    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v5, v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Ljiy;->j0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    :goto_137
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13b
    :goto_13b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Lcom/google/android/gms/measurement/internal/zzah;

    if-eqz v15, :cond_13b

    invoke-virtual {v1}, Lp960;->b()Lxo30;

    move-result-object v6

    iget-object v6, v6, Lxo30;->n:Lkn30;

    const-string v7, "User property timed out"

    iget-object v8, v15, Lcom/google/android/gms/measurement/internal/zzah;->c:Ljava/lang/String;

    iget-object v9, v13, Lpq40;->j:Lrh30;

    move-object/from16 p1, v3

    iget-object v3, v15, Lcom/google/android/gms/measurement/internal/zzah;->e:Lcom/google/android/gms/measurement/internal/zzpl;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzpl;->d:Ljava/lang/String;

    invoke-virtual {v9, v3}, Lrh30;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v9, v15, Lcom/google/android/gms/measurement/internal/zzah;->e:Lcom/google/android/gms/measurement/internal/zzpl;

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzpl;->zza()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v6, v7, v8, v3, v9}, Lkn30;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v15, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzbh;

    if-eqz v7, :cond_178

    new-instance v6, Lcom/google/android/gms/measurement/internal/zzbh;

    move-wide/from16 v8, v20

    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/measurement/internal/zzbh;-><init>(Lcom/google/android/gms/measurement/internal/zzbh;JJ)V

    invoke-virtual {v1, v6, v2}, Lp960;->l(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    goto :goto_17a

    :cond_178
    move-wide/from16 v8, v20

    :goto_17a
    iget-object v3, v1, Lp960;->c:Ljiy;

    invoke-static {v3}, Lp960;->T(Lb660;)V

    iget-object v6, v15, Lcom/google/android/gms/measurement/internal/zzah;->e:Lcom/google/android/gms/measurement/internal/zzpl;

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzpl;->d:Ljava/lang/String;

    invoke-virtual {v3, v5, v6}, Ljiy;->h0(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p1

    move-wide/from16 v20, v8

    goto :goto_13b

    :cond_18b
    move-wide/from16 v8, v20

    iget-object v3, v1, Lp960;->c:Ljiy;

    invoke-static {v3}, Lp960;->T(Lb660;)V

    invoke-virtual {v3}, Ld750;->f()V

    invoke-virtual {v3}, Lb660;->g()V

    if-gez v4, :cond_1b2

    iget-object v3, v3, Ld750;->a:Lpq40;

    iget-object v3, v3, Lpq40;->f:Lxo30;

    invoke-static {v3}, Lpq40;->l(Lh750;)V

    iget-object v3, v3, Lxo30;->i:Lkn30;

    const-string v6, "Invalid time querying expired conditional properties"

    invoke-static {v5}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v7

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v3, v6, v7, v15}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v14

    goto :goto_1c0

    :cond_1b2
    const-string v6, "active<>0 and app_id=? and abs(? - triggered_timestamp) > time_to_live"

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v5, v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Ljiy;->j0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    :goto_1c0
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1cd
    :goto_1cd
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_224

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/measurement/internal/zzah;

    if-eqz v7, :cond_1cd

    invoke-virtual {v1}, Lp960;->b()Lxo30;

    move-result-object v15

    iget-object v15, v15, Lxo30;->n:Lkn30;

    move-object/from16 p1, v3

    const-string v3, "User property expired"

    move/from16 v16, v4

    iget-object v4, v7, Lcom/google/android/gms/measurement/internal/zzah;->c:Ljava/lang/String;

    move-wide/from16 v20, v8

    iget-object v8, v13, Lpq40;->j:Lrh30;

    iget-object v9, v7, Lcom/google/android/gms/measurement/internal/zzah;->e:Lcom/google/android/gms/measurement/internal/zzpl;

    iget-object v9, v9, Lcom/google/android/gms/measurement/internal/zzpl;->d:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lrh30;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v7, Lcom/google/android/gms/measurement/internal/zzah;->e:Lcom/google/android/gms/measurement/internal/zzpl;

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzpl;->zza()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v15, v3, v4, v8, v9}, Lkn30;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v1, Lp960;->c:Ljiy;

    invoke-static {v3}, Lp960;->T(Lb660;)V

    iget-object v4, v7, Lcom/google/android/gms/measurement/internal/zzah;->e:Lcom/google/android/gms/measurement/internal/zzpl;

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzpl;->d:Ljava/lang/String;

    invoke-virtual {v3, v5, v4}, Ljiy;->a0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v7, Lcom/google/android/gms/measurement/internal/zzah;->m:Lcom/google/android/gms/measurement/internal/zzbh;

    if-eqz v3, :cond_211

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_211
    iget-object v3, v1, Lp960;->c:Ljiy;

    invoke-static {v3}, Lp960;->T(Lb660;)V

    iget-object v4, v7, Lcom/google/android/gms/measurement/internal/zzah;->e:Lcom/google/android/gms/measurement/internal/zzpl;

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzpl;->d:Ljava/lang/String;

    invoke-virtual {v3, v5, v4}, Ljiy;->h0(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p1

    move/from16 v4, v16

    move-wide/from16 v8, v20

    goto :goto_1cd

    :cond_224
    move/from16 v16, v4

    move-wide/from16 v20, v8

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_22c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/google/android/gms/measurement/internal/zzbh;

    new-instance v6, Lcom/google/android/gms/measurement/internal/zzbh;

    move-wide/from16 v8, v20

    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/measurement/internal/zzbh;-><init>(Lcom/google/android/gms/measurement/internal/zzbh;JJ)V

    move-wide/from16 v17, v10

    invoke-virtual {v1, v6, v2}, Lp960;->l(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    move-wide/from16 v20, v8

    move-wide/from16 v10, v17

    goto :goto_22c

    :cond_24a
    move-wide/from16 v17, v10

    move-wide/from16 v8, v20

    iget-object v3, v1, Lp960;->c:Ljiy;

    invoke-static {v3}, Lp960;->T(Lb660;)V

    invoke-virtual {v3}, Ld750;->f()V

    invoke-virtual {v3}, Lb660;->g()V

    if-gez v16, :cond_278

    iget-object v3, v3, Ld750;->a:Lpq40;

    iget-object v4, v3, Lpq40;->f:Lxo30;

    invoke-static {v4}, Lpq40;->l(Lh750;)V

    iget-object v4, v4, Lxo30;->i:Lkn30;

    const-string v6, "Invalid time querying triggered conditional properties"

    invoke-static {v5}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v5

    iget-object v3, v3, Lpq40;->j:Lrh30;

    invoke-virtual {v3, v12}, Lrh30;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v4, v6, v5, v3, v7}, Lkn30;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_286

    :cond_278
    const-string v4, "active=0 and app_id=? and trigger_event_name=? and abs(? - creation_timestamp) <= trigger_timeout"

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v5, v12, v6}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljiy;->j0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    :goto_286
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_293
    :goto_293
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_30a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/measurement/internal/zzah;

    if-eqz v5, :cond_293

    iget-object v6, v5, Lcom/google/android/gms/measurement/internal/zzah;->e:Lcom/google/android/gms/measurement/internal/zzpl;

    new-instance v7, Lwa60;

    move-object v10, v7

    iget-object v7, v5, Lcom/google/android/gms/measurement/internal/zzah;->c:Ljava/lang/String;

    move-wide/from16 v20, v8

    iget-object v8, v5, Lcom/google/android/gms/measurement/internal/zzah;->d:Ljava/lang/String;

    iget-object v9, v6, Lcom/google/android/gms/measurement/internal/zzpl;->d:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzpl;->zza()Ljava/lang/Object;

    move-result-object v12

    move-object v6, v10

    move-wide/from16 v10, v20

    invoke-direct/range {v6 .. v12}, Lwa60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    move-object v7, v9

    move-wide v8, v10

    iget-object v10, v1, Lp960;->c:Ljiy;

    invoke-static {v10}, Lp960;->T(Lb660;)V

    invoke-virtual {v10, v6}, Ljiy;->b0(Lwa60;)Z

    move-result v10

    if-eqz v10, :cond_2d9

    invoke-virtual {v1}, Lp960;->b()Lxo30;

    move-result-object v10

    iget-object v10, v10, Lxo30;->n:Lkn30;

    const-string v11, "User property triggered"

    iget-object v14, v5, Lcom/google/android/gms/measurement/internal/zzah;->c:Ljava/lang/String;

    iget-object v15, v13, Lpq40;->j:Lrh30;

    invoke-virtual {v15, v7}, Lrh30;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v11, v14, v7, v12}, Lkn30;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2f0

    :cond_2d9
    invoke-virtual {v1}, Lp960;->b()Lxo30;

    move-result-object v10

    iget-object v10, v10, Lxo30;->f:Lkn30;

    const-string v11, "Too many active user properties, ignoring"

    iget-object v14, v5, Lcom/google/android/gms/measurement/internal/zzah;->c:Ljava/lang/String;

    invoke-static {v14}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v14

    iget-object v15, v13, Lpq40;->j:Lrh30;

    invoke-virtual {v15, v7}, Lrh30;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v11, v14, v7, v12}, Lkn30;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2f0
    iget-object v7, v5, Lcom/google/android/gms/measurement/internal/zzah;->k:Lcom/google/android/gms/measurement/internal/zzbh;

    if-eqz v7, :cond_2f7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2f7
    new-instance v7, Lcom/google/android/gms/measurement/internal/zzpl;

    invoke-direct {v7, v6}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(Lwa60;)V

    iput-object v7, v5, Lcom/google/android/gms/measurement/internal/zzah;->e:Lcom/google/android/gms/measurement/internal/zzpl;

    const/4 v6, 0x1

    iput-boolean v6, v5, Lcom/google/android/gms/measurement/internal/zzah;->g:Z

    iget-object v6, v1, Lp960;->c:Ljiy;

    invoke-static {v6}, Lp960;->T(Lb660;)V

    invoke-virtual {v6, v5}, Ljiy;->f0(Lcom/google/android/gms/measurement/internal/zzah;)Z

    goto :goto_293

    :cond_30a
    invoke-virtual {v1, v0, v2}, Lp960;->l(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_311
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_32b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/google/android/gms/measurement/internal/zzbh;

    new-instance v6, Lcom/google/android/gms/measurement/internal/zzbh;

    move-wide/from16 v10, v17

    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/measurement/internal/zzbh;-><init>(Lcom/google/android/gms/measurement/internal/zzbh;JJ)V

    invoke-virtual {v1, v6, v2}, Lp960;->l(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    move-wide/from16 v17, v10

    goto :goto_311

    :cond_32b
    iget-object v0, v1, Lp960;->c:Ljiy;

    invoke-static {v0}, Lp960;->T(Lb660;)V

    invoke-virtual {v0}, Ljiy;->V()V
    :try_end_333
    .catchall {:try_start_111 .. :try_end_333} :catchall_f0

    iget-object v0, v1, Lp960;->c:Ljiy;

    invoke-static {v0}, Lp960;->T(Lb660;)V

    invoke-virtual {v0}, Ljiy;->W()V

    return-void

    :goto_33c
    iget-object v1, v1, Lp960;->c:Ljiy;

    invoke-static {v1}, Lp960;->T(Lb660;)V

    invoke-virtual {v1}, Ljiy;->W()V

    throw v0
.end method

.method public final j0()Lha60;
    .registers 1

    iget-object p0, p0, Lp960;->g:Lha60;

    invoke-static {p0}, Lp960;->T(Lb660;)V

    return-object p0
.end method

.method public final k(Lcom/google/android/gms/measurement/internal/zzbh;Ljava/lang/String;)Landroid/os/Bundle;
    .registers 7

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzbh;->d:Lcom/google/android/gms/measurement/internal/zzbf;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzbf;->c:Landroid/os/Bundle;

    const-string v1, "_sid"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object p0, p0, Lp960;->c:Ljiy;

    invoke-static {p0}, Lp960;->T(Lb660;)V

    const-string p1, "_sno"

    invoke-virtual {p0, p2, p1}, Ljiy;->c0(Ljava/lang/String;Ljava/lang/String;)Lwa60;

    move-result-object p0

    if-eqz p0, :cond_2e

    iget-object p0, p0, Lwa60;->e:Ljava/lang/Object;

    instance-of p2, p0, Ljava/lang/Long;

    if-eqz p2, :cond_2e

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_2e
    return-object v0
.end method

.method public final k0()Lgb60;
    .registers 1

    iget-object p0, p0, Lp960;->l:Lpq40;

    iget-object p0, p0, Lpq40;->i:Lgb60;

    invoke-static {p0}, Lpq40;->j(Ld750;)V

    return-object p0
.end method

.method public final l(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V
    .registers 42

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    const-string v3, "metadata_fingerprint"

    const-string v4, "app_id"

    const-string v5, "_fx"

    const-string v6, "events"

    const-string v7, "raw_events"

    const-string v8, "_sno"

    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/zzr;->c:Ljava/lang/String;

    iget-boolean v9, v2, Lcom/google/android/gms/measurement/internal/zzr;->p:Z

    iget-boolean v11, v2, Lcom/google/android/gms/measurement/internal/zzr;->j:Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v26

    invoke-virtual {v1}, Lp960;->c()Lem40;

    move-result-object v0

    invoke-virtual {v0}, Lem40;->f()V

    invoke-virtual {v1}, Lp960;->l0()V

    invoke-virtual {v1}, Lp960;->j0()Lha60;

    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_31

    goto/16 :goto_f2

    :cond_31
    if-nez v11, :cond_37

    invoke-virtual {v1, v2}, Lp960;->c0(Lcom/google/android/gms/measurement/internal/zzr;)Lcv30;

    return-void

    :cond_37
    invoke-virtual {v1}, Lp960;->f0()Lbg40;

    move-result-object v0

    move-object/from16 v13, p1

    iget-object v14, v13, Lcom/google/android/gms/measurement/internal/zzbh;->c:Ljava/lang/String;

    invoke-virtual {v0, v10, v14}, Lbg40;->u(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const-string v15, "_err"

    move-object/from16 v28, v3

    iget-object v3, v1, Lp960;->l:Lpq40;

    move/from16 v16, v9

    iget-object v9, v1, Lp960;->J:Lq860;

    move-object/from16 v29, v4

    const/4 v4, 0x0

    if-eqz v0, :cond_f3

    invoke-virtual {v1}, Lp960;->b()Lxo30;

    move-result-object v0

    iget-object v0, v0, Lxo30;->i:Lkn30;

    invoke-static {v10}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v2

    iget-object v3, v3, Lpq40;->j:Lrh30;

    invoke-virtual {v3, v14}, Lrh30;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "Dropping blocked event. appId"

    invoke-virtual {v0, v5, v2, v3}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lp960;->f0()Lbg40;

    move-result-object v0

    const-string v2, "measurement.upload.blacklist_internal"

    invoke-virtual {v0, v10, v2}, Lbg40;->L(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "1"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9d

    invoke-virtual {v1}, Lp960;->f0()Lbg40;

    move-result-object v0

    const-string v3, "measurement.upload.blacklist_public"

    invoke-virtual {v0, v10, v3}, Lbg40;->L(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8a

    goto :goto_9d

    :cond_8a
    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f2

    invoke-virtual {v1}, Lp960;->k0()Lgb60;

    const-string v12, "_ev"

    move-object v13, v14

    const/4 v14, 0x0

    const/16 v11, 0xb

    invoke-static/range {v9 .. v14}, Lgb60;->x(Lab60;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_9d
    :goto_9d
    invoke-virtual {v1}, Lp960;->g0()Ljiy;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljiy;->k0(Ljava/lang/String;)Lcv30;

    move-result-object v0

    if-eqz v0, :cond_f2

    iget-object v2, v0, Lcv30;->a:Lpq40;

    iget-object v3, v2, Lpq40;->g:Lem40;

    invoke-static {v3}, Lpq40;->l(Lh750;)V

    invoke-virtual {v3}, Lem40;->f()V

    iget-wide v5, v0, Lcv30;->T:J

    iget-object v2, v2, Lpq40;->g:Lem40;

    invoke-static {v2}, Lpq40;->l(Lh750;)V

    invoke-virtual {v2}, Lem40;->f()V

    iget-wide v2, v0, Lcv30;->S:J

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-virtual {v1}, Lp960;->e()Lcu6;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    invoke-virtual {v1}, Lp960;->e0()Lfvx;

    sget-object v5, Li130;->N:Lf030;

    invoke-virtual {v5, v4}, Lf030;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-lez v2, :cond_f2

    invoke-virtual {v1}, Lp960;->b()Lxo30;

    move-result-object v2

    iget-object v2, v2, Lxo30;->m:Lkn30;

    const-string v3, "Fetching config for blocked app"

    invoke-virtual {v2, v3}, Lkn30;->a(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lp960;->A(Lcv30;)V

    :cond_f2
    :goto_f2
    return-void

    :cond_f3
    move-object/from16 v17, v9

    invoke-static {v13}, Lbq30;->a(Lcom/google/android/gms/measurement/internal/zzbh;)Lbq30;

    move-result-object v0

    invoke-virtual {v1}, Lp960;->k0()Lgb60;

    move-result-object v9

    invoke-virtual {v1}, Lp960;->e0()Lfvx;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Li130;->X:Lf030;

    invoke-virtual {v13, v10, v14}, Lfvx;->o(Ljava/lang/String;Lf030;)I

    move-result v13

    const/16 v14, 0x64

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v13

    const/16 v14, 0x19

    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-virtual {v9, v0, v13}, Lgb60;->q(Lbq30;I)V

    invoke-virtual {v1}, Lp960;->e0()Lfvx;

    move-result-object v9

    sget-object v13, Li130;->f0:Lf030;

    const/16 v14, 0x23

    invoke-virtual {v9, v10, v13}, Lfvx;->o(Ljava/lang/String;Lf030;)I

    move-result v9

    invoke-static {v9, v14}, Ljava/lang/Math;->min(II)I

    move-result v9

    const/16 v13, 0xa

    invoke-static {v9, v13}, Ljava/lang/Math;->max(II)I

    move-result v9

    iget-object v13, v0, Lbq30;->e:Landroid/os/Bundle;

    new-instance v14, Ljava/util/TreeSet;

    invoke-virtual {v13}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-direct {v14, v4}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v14}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_13e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_162

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    move-object/from16 v18, v4

    const-string v4, "items"

    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15f

    invoke-virtual {v1}, Lp960;->k0()Lgb60;

    move-result-object v4

    invoke-virtual {v13, v14}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v14

    invoke-virtual {v4, v14, v9}, Lgb60;->r([Landroid/os/Parcelable;I)V

    :cond_15f
    move-object/from16 v4, v18

    goto :goto_13e

    :cond_162
    invoke-virtual {v0}, Lbq30;->b()Lcom/google/android/gms/measurement/internal/zzbh;

    move-result-object v4

    iget-object v9, v4, Lcom/google/android/gms/measurement/internal/zzbh;->d:Lcom/google/android/gms/measurement/internal/zzbf;

    iget-object v13, v4, Lcom/google/android/gms/measurement/internal/zzbh;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lp960;->b()Lxo30;

    move-result-object v0

    invoke-virtual {v0}, Lxo30;->l()Ljava/lang/String;

    invoke-virtual {v1}, Lp960;->g0()Ljiy;

    move-result-object v0

    invoke-virtual {v0}, Ljiy;->U()V

    :try_start_178
    invoke-virtual {v1, v2}, Lp960;->c0(Lcom/google/android/gms/measurement/internal/zzr;)Lcv30;

    const-string v0, "ecommerce_purchase"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_181
    .catchall {:try_start_178 .. :try_end_181} :catchall_19c

    const-string v14, "refund"

    const/16 v30, 0x1

    move-object/from16 v31, v5

    if-nez v0, :cond_197

    :try_start_189
    const-string v0, "purchase"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_197

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19a

    :cond_197
    move/from16 v0, v30

    goto :goto_1a0

    :cond_19a
    const/4 v0, 0x0

    goto :goto_1a0

    :catchall_19c
    move-exception v0

    move-object v5, v1

    goto/16 :goto_b6c

    :goto_1a0
    const-string v5, "_iap"

    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1be

    if-eqz v0, :cond_1ad

    move/from16 v0, v30

    goto :goto_1be

    :cond_1ad
    move-object/from16 v32, v6

    move-object/from16 v33, v7

    move-object v6, v9

    move/from16 p1, v11

    move-object v5, v12

    move-object/from16 v22, v13

    move-object v7, v15

    move/from16 v34, v16

    :cond_1ba
    move-object/from16 v3, v17

    goto/16 :goto_335

    :cond_1be
    :goto_1be
    const-string v5, "_ltv_"

    move/from16 v18, v11

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzbf;->e()Ljava/lang/String;

    move-result-object v11
    :try_end_1c6
    .catchall {:try_start_189 .. :try_end_1c6} :catchall_19c

    move-object/from16 v19, v12

    iget-object v12, v9, Lcom/google/android/gms/measurement/internal/zzbf;->c:Landroid/os/Bundle;

    move-object/from16 v20, v9

    const-string v9, "value"

    if-eqz v0, :cond_229

    :try_start_1d0
    invoke-virtual/range {v20 .. v20}, Lcom/google/android/gms/measurement/internal/zzbf;->d()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v21

    const-wide v23, 0x412e848000000000L    # 1000000.0

    mul-double v21, v21, v23

    const-wide/16 v32, 0x0

    cmpl-double v0, v21, v32

    if-nez v0, :cond_1f1

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    invoke-virtual {v12, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    long-to-double v6, v6

    mul-double v21, v6, v23

    goto :goto_1f5

    :cond_1f1
    move-object/from16 v32, v6

    move-object/from16 v33, v7

    :goto_1f5
    const-wide/high16 v6, 0x43e0000000000000L    # 9.223372036854776E18

    cmpg-double v0, v21, v6

    if-gtz v0, :cond_20d

    const-wide/high16 v6, -0x3c20000000000000L    # -9.223372036854776E18

    cmpl-double v0, v21, v6

    if-ltz v0, :cond_20d

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_231

    neg-long v6, v6

    goto :goto_231

    :cond_20d
    invoke-virtual {v1}, Lp960;->b()Lxo30;

    move-result-object v0

    iget-object v0, v0, Lxo30;->i:Lkn30;

    const-string v2, "Data lost. Currency value is too big. appId"

    invoke-static {v10}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v3

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v0, v2, v3, v4}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lp960;->g0()Ljiy;

    move-result-object v0

    invoke-virtual {v0}, Ljiy;->V()V

    goto/16 :goto_5b4

    :cond_229
    move-object/from16 v32, v6

    move-object/from16 v33, v7

    invoke-virtual {v12, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    :cond_231
    :goto_231
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_328

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v11, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v9, "[A-Z]{3}"

    invoke-virtual {v0, v9}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_328

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lp960;->g0()Ljiy;

    move-result-object v0

    invoke-virtual {v0, v10, v12}, Ljiy;->c0(Ljava/lang/String;Ljava/lang/String;)Lwa60;

    move-result-object v0

    if-eqz v0, :cond_259

    iget-object v0, v0, Lwa60;->e:Ljava/lang/Object;

    instance-of v5, v0, Ljava/lang/Long;

    if-nez v5, :cond_264

    :cond_259
    move-object v9, v13

    move/from16 v5, v16

    const/16 v14, 0x64

    move-object v13, v12

    move-wide v11, v6

    move-object v7, v15

    move/from16 v6, v18

    goto :goto_293

    :cond_264
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    new-instance v9, Lwa60;

    iget-object v11, v4, Lcom/google/android/gms/measurement/internal/zzbh;->e:Ljava/lang/String;

    invoke-virtual {v1}, Lp960;->e()Lcu6;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    add-long v21, v21, v6

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v6, v5

    move-object v7, v15

    move/from16 v5, v16

    move-object v15, v0

    invoke-direct/range {v9 .. v15}, Lwa60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    move/from16 v34, v5

    move-object/from16 v22, v6

    move/from16 p1, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    goto :goto_2f6

    :goto_293
    invoke-virtual {v1}, Lp960;->g0()Ljiy;

    move-result-object v15

    invoke-virtual {v1}, Lp960;->e0()Lfvx;

    move-result-object v0

    sget-object v14, Li130;->T:Lf030;

    invoke-virtual {v0, v10, v14}, Lfvx;->o(Ljava/lang/String;Lf030;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v15}, Ld750;->f()V

    invoke-virtual {v15}, Lb660;->g()V
    :try_end_2a9
    .catchall {:try_start_1d0 .. :try_end_2a9} :catchall_19c

    :try_start_2a9
    invoke-virtual {v15}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v14
    :try_end_2ad
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2a9 .. :try_end_2ad} :catch_2c0
    .catchall {:try_start_2a9 .. :try_end_2ad} :catchall_19c

    move/from16 v34, v5

    :try_start_2af
    const-string v5, "delete from user_attributes where app_id=? and name in (select name from user_attributes where app_id=? and name like \'!_ltv!_%\' escape \'!\'order by set_timestamp desc limit ?,10);"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v10, v10, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v5, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2bc
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2af .. :try_end_2bc} :catch_2be
    .catchall {:try_start_2af .. :try_end_2bc} :catchall_19c

    :goto_2bc
    move-object v5, v9

    goto :goto_2d5

    :catch_2be
    move-exception v0

    goto :goto_2c3

    :catch_2c0
    move-exception v0

    move/from16 v34, v5

    :goto_2c3
    :try_start_2c3
    iget-object v5, v15, Ld750;->a:Lpq40;

    invoke-virtual {v5}, Lpq40;->b()Lxo30;

    move-result-object v5

    iget-object v5, v5, Lxo30;->f:Lkn30;

    const-string v14, "Error pruning currencies. appId"

    invoke-static {v10}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v15

    invoke-virtual {v5, v14, v15, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2bc

    :goto_2d5
    new-instance v9, Lwa60;

    move-wide v14, v11

    iget-object v11, v4, Lcom/google/android/gms/measurement/internal/zzbh;->e:Ljava/lang/String;

    invoke-virtual {v1}, Lp960;->e()Lcu6;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v12, v13

    move-wide v15, v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    move-object/from16 v22, v5

    move/from16 p1, v6

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    invoke-direct/range {v9 .. v15}, Lwa60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    :goto_2f6
    invoke-virtual {v1}, Lp960;->g0()Ljiy;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljiy;->b0(Lwa60;)Z

    move-result v0

    if-nez v0, :cond_1ba

    invoke-virtual {v1}, Lp960;->b()Lxo30;

    move-result-object v0

    iget-object v0, v0, Lxo30;->f:Lkn30;

    const-string v11, "Too many unique user properties are set. Ignoring user property. appId"

    invoke-static {v10}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v12

    iget-object v3, v3, Lpq40;->j:Lrh30;

    iget-object v13, v9, Lwa60;->c:Ljava/lang/String;

    invoke-virtual {v3, v13}, Lrh30;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v9, v9, Lwa60;->e:Ljava/lang/Object;

    invoke-virtual {v0, v11, v12, v3, v9}, Lkn30;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lp960;->k0()Lgb60;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v11, 0x9

    const/4 v12, 0x0

    move-object/from16 v9, v17

    invoke-static/range {v9 .. v14}, Lgb60;->x(Lab60;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    move-object v3, v9

    goto :goto_335

    :cond_328
    move-object/from16 v22, v13

    move-object v7, v15

    move/from16 v34, v16

    move-object/from16 v3, v17

    move/from16 p1, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    :goto_335
    invoke-static/range {v22 .. v22}, Lgb60;->f0(Ljava/lang/String;)Z

    move-result v16

    move-object/from16 v9, v22

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v1}, Lp960;->k0()Lgb60;

    if-nez v6, :cond_347

    const-wide/16 v13, 0x0

    goto :goto_36d

    :cond_347
    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/zzbf;->c:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v13, 0x0

    :cond_353
    :goto_353
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_36d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/google/android/gms/measurement/internal/zzbf;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    instance-of v15, v7, [Landroid/os/Parcelable;

    if-eqz v15, :cond_353

    check-cast v7, [Landroid/os/Parcelable;

    array-length v7, v7

    int-to-long v11, v7

    add-long/2addr v13, v11

    goto :goto_353

    :cond_36d
    :goto_36d
    const-wide/16 v11, 0x1

    add-long/2addr v13, v11

    move-object/from16 v22, v9

    invoke-virtual {v1}, Lp960;->g0()Ljiy;

    move-result-object v9

    move-wide/from16 v23, v11

    move-object v12, v10

    invoke-virtual {v1}, Lp960;->g()J

    move-result-wide v10

    const-wide/16 v35, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v15, 0x1

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v25, v6

    move-object/from16 v6, v22

    move-object/from16 v22, v8

    move-wide/from16 v7, v23

    invoke-virtual/range {v9 .. v21}, Ljiy;->n0(JLjava/lang/String;JZZZZZZZ)Ld8y;

    move-result-object v0

    move-object v10, v12

    move/from16 v21, v16

    iget-wide v11, v0, Ld8y;->b:J

    invoke-virtual {v1}, Lp960;->e0()Lfvx;

    sget-object v9, Li130;->l:Lf030;

    const/4 v13, 0x0

    invoke-virtual {v9, v13}, Lf030;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    int-to-long v13, v9

    sub-long/2addr v11, v13

    cmp-long v9, v11, v35

    const-wide/16 v13, 0x3e8

    if-lez v9, :cond_3d4

    rem-long/2addr v11, v13

    cmp-long v2, v11, v7

    if-nez v2, :cond_3cb

    invoke-virtual {v1}, Lp960;->b()Lxo30;

    move-result-object v2

    iget-object v2, v2, Lxo30;->f:Lkn30;

    const-string v3, "Data loss. Too many events logged. appId, count"

    invoke-static {v10}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v4

    iget-wide v5, v0, Ld8y;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v4, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3cb
    invoke-virtual {v1}, Lp960;->g0()Ljiy;

    move-result-object v0

    invoke-virtual {v0}, Ljiy;->V()V

    goto/16 :goto_5b4

    :cond_3d4
    if-eqz v21, :cond_420

    iget-wide v11, v0, Ld8y;->a:J

    invoke-virtual {v1}, Lp960;->e0()Lfvx;

    sget-object v9, Li130;->n:Lf030;

    const/4 v15, 0x0

    invoke-virtual {v9, v15}, Lf030;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move-wide v15, v13

    int-to-long v13, v9

    sub-long/2addr v11, v13

    cmp-long v9, v11, v35

    if-lez v9, :cond_420

    rem-long/2addr v11, v15

    cmp-long v2, v11, v7

    if-nez v2, :cond_409

    invoke-virtual {v1}, Lp960;->b()Lxo30;

    move-result-object v2

    iget-object v2, v2, Lxo30;->f:Lkn30;

    const-string v5, "Data loss. Too many public events logged. appId, count"

    invoke-static {v10}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v6

    iget-wide v7, v0, Ld8y;->a:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v5, v6, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_409
    invoke-virtual {v1}, Lp960;->k0()Lgb60;

    const-string v12, "_ev"

    iget-object v13, v4, Lcom/google/android/gms/measurement/internal/zzbh;->c:Ljava/lang/String;

    const/4 v14, 0x0

    const/16 v11, 0x10

    move-object v9, v3

    invoke-static/range {v9 .. v14}, Lgb60;->x(Lab60;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Lp960;->g0()Ljiy;

    move-result-object v0

    invoke-virtual {v0}, Ljiy;->V()V

    goto/16 :goto_5b4

    :cond_420
    const v9, 0xf4240

    if-eqz v18, :cond_462

    iget-wide v11, v0, Ld8y;->d:J

    invoke-virtual {v1}, Lp960;->e0()Lfvx;

    move-result-object v13

    sget-object v14, Li130;->m:Lf030;

    invoke-virtual {v13, v10, v14}, Lfvx;->o(Ljava/lang/String;Lf030;)I

    move-result v13

    invoke-static {v9, v13}, Ljava/lang/Math;->min(II)I

    move-result v13

    const/4 v14, 0x0

    invoke-static {v14, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    int-to-long v13, v13

    sub-long/2addr v11, v13

    cmp-long v13, v11, v35

    if-lez v13, :cond_462

    cmp-long v2, v11, v7

    if-nez v2, :cond_459

    invoke-virtual {v1}, Lp960;->b()Lxo30;

    move-result-object v2

    iget-object v2, v2, Lxo30;->f:Lkn30;

    const-string v3, "Too many error events logged. appId, count"

    invoke-static {v10}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v4

    iget-wide v5, v0, Ld8y;->d:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v4, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_459
    invoke-virtual {v1}, Lp960;->g0()Ljiy;

    move-result-object v0

    invoke-virtual {v0}, Ljiy;->V()V

    goto/16 :goto_5b4

    :cond_462
    invoke-virtual/range {v25 .. v25}, Lcom/google/android/gms/measurement/internal/zzbf;->f()Landroid/os/Bundle;

    move-result-object v11

    invoke-virtual {v1}, Lp960;->k0()Lgb60;

    move-result-object v0

    const-string v12, "_o"

    iget-object v13, v4, Lcom/google/android/gms/measurement/internal/zzbh;->e:Ljava/lang/String;

    invoke-virtual {v0, v12, v13, v11}, Lgb60;->w(Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;)V

    invoke-virtual {v1}, Lp960;->k0()Lgb60;

    move-result-object v0

    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/zzr;->D:Ljava/lang/String;

    invoke-virtual {v0, v10, v12}, Lgb60;->J(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0
    :try_end_47b
    .catchall {:try_start_2c3 .. :try_end_47b} :catchall_19c

    const-string v12, "_r"

    if-eqz v0, :cond_493

    :try_start_47f
    invoke-virtual {v1}, Lp960;->k0()Lgb60;

    move-result-object v0

    const-string v13, "_dbg"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v0, v13, v14, v11}, Lgb60;->w(Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;)V

    invoke-virtual {v1}, Lp960;->k0()Lgb60;

    move-result-object v0

    invoke-virtual {v0, v12, v14, v11}, Lgb60;->w(Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;)V

    :cond_493
    const-string v0, "_s"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b4

    invoke-virtual {v1}, Lp960;->g0()Ljiy;

    move-result-object v0

    move-object/from16 v6, v22

    invoke-virtual {v0, v10, v6}, Ljiy;->c0(Ljava/lang/String;Ljava/lang/String;)Lwa60;

    move-result-object v0

    if-eqz v0, :cond_4b4

    iget-object v0, v0, Lwa60;->e:Ljava/lang/Object;

    instance-of v13, v0, Ljava/lang/Long;

    if-eqz v13, :cond_4b4

    invoke-virtual {v1}, Lp960;->k0()Lgb60;

    move-result-object v13

    invoke-virtual {v13, v6, v0, v11}, Lgb60;->w(Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;)V

    :cond_4b4
    invoke-virtual {v1}, Lp960;->g0()Ljiy;

    move-result-object v6

    invoke-virtual {v6}, Ld750;->f()V

    invoke-virtual {v6}, Lb660;->g()V
    :try_end_4be
    .catchall {:try_start_47f .. :try_end_4be} :catchall_19c

    :try_start_4be
    invoke-virtual {v6}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iget-object v13, v6, Ld750;->a:Lpq40;

    iget-object v13, v13, Lpq40;->d:Lfvx;

    sget-object v14, Li130;->q:Lf030;

    invoke-virtual {v13, v10, v14}, Lfvx;->o(Ljava/lang/String;Lf030;)I

    move-result v13

    invoke-static {v9, v13}, Ljava/lang/Math;->min(II)I

    move-result v9

    const/4 v14, 0x0

    invoke-static {v14, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const-string v13, "rowid in (select rowid from raw_events where app_id=? order by rowid desc limit -1 offset ?)"

    filled-new-array {v10, v9}, [Ljava/lang/String;

    move-result-object v9
    :try_end_4df
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4be .. :try_end_4df} :catch_4ed
    .catchall {:try_start_4be .. :try_end_4df} :catchall_19c

    move-object/from16 v14, v33

    :try_start_4e1
    invoke-virtual {v0, v14, v13, v9}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0
    :try_end_4e5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4e1 .. :try_end_4e5} :catch_4e9
    .catchall {:try_start_4e1 .. :try_end_4e5} :catchall_19c

    move-wide/from16 v37, v7

    int-to-long v7, v0

    goto :goto_505

    :catch_4e9
    move-exception v0

    move-wide/from16 v37, v7

    goto :goto_4f2

    :catch_4ed
    move-exception v0

    move-wide/from16 v37, v7

    move-object/from16 v14, v33

    :goto_4f2
    :try_start_4f2
    iget-object v6, v6, Ld750;->a:Lpq40;

    invoke-virtual {v6}, Lpq40;->b()Lxo30;

    move-result-object v6

    iget-object v6, v6, Lxo30;->f:Lkn30;

    const-string v7, "Error deleting over the limit events. appId"

    invoke-static {v10}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v8

    invoke-virtual {v6, v7, v8, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move-wide/from16 v7, v35

    :goto_505
    cmp-long v0, v7, v35

    if-lez v0, :cond_51c

    invoke-virtual {v1}, Lp960;->b()Lxo30;

    move-result-object v0

    iget-object v0, v0, Lxo30;->i:Lkn30;

    const-string v6, "Data lost. Too many events stored on disk, deleted. appId"

    invoke-static {v10}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v9

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v0, v6, v9, v7}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_51c
    new-instance v9, Laty;

    move-object v6, v12

    move-object v12, v10

    iget-object v10, v1, Lp960;->l:Lpq40;

    move-object/from16 v20, v11

    iget-object v11, v4, Lcom/google/android/gms/measurement/internal/zzbh;->e:Ljava/lang/String;

    iget-object v13, v4, Lcom/google/android/gms/measurement/internal/zzbh;->c:Ljava/lang/String;

    move-object/from16 v33, v14

    iget-wide v14, v4, Lcom/google/android/gms/measurement/internal/zzbh;->f:J

    iget-wide v7, v4, Lcom/google/android/gms/measurement/internal/zzbh;->g:J

    const-wide/16 v18, 0x0

    move-wide/from16 v16, v7

    move-object/from16 v4, v33

    invoke-direct/range {v9 .. v20}, Laty;-><init>(Lpq40;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLandroid/os/Bundle;)V

    move-object v0, v9

    move-object v7, v10

    move-object v10, v12

    invoke-virtual {v1}, Lp960;->g0()Ljiy;

    move-result-object v8

    move-object/from16 v9, v32

    invoke-virtual {v8, v9, v10, v13}, Ljiy;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ltuy;

    move-result-object v8

    if-nez v8, :cond_5db

    invoke-virtual {v1}, Lp960;->g0()Ljiy;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljiy;->w(Ljava/lang/String;)J

    move-result-wide v11

    invoke-virtual {v1}, Lp960;->e0()Lfvx;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Li130;->W:Lf030;

    invoke-virtual {v8, v10, v14}, Lfvx;->o(Ljava/lang/String;Lf030;)I

    move-result v8

    const/16 v15, 0x7d0

    invoke-static {v8, v15}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/16 v15, 0x1f4

    invoke-static {v8, v15}, Ljava/lang/Math;->max(II)I

    move-result v8

    move-object/from16 v32, v9

    int-to-long v8, v8

    cmp-long v8, v11, v8

    if-ltz v8, :cond_5bc

    if-eqz v21, :cond_5bc

    invoke-virtual {v1}, Lp960;->k0()Lgb60;

    move-result-object v8

    invoke-virtual {v8, v13}, Lgb60;->n0(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_5bc

    invoke-virtual {v1}, Lp960;->b()Lxo30;

    move-result-object v0

    iget-object v0, v0, Lxo30;->f:Lkn30;

    const-string v2, "Too many event names used, ignoring event. appId, name, supported count"

    invoke-static {v10}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v4

    iget-object v5, v7, Lpq40;->j:Lrh30;

    invoke-virtual {v5, v13}, Lrh30;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lp960;->e0()Lfvx;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v10, v14}, Lfvx;->o(Ljava/lang/String;Lf030;)I

    move-result v6

    const/16 v7, 0x7d0

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v6, v15}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v2, v4, v5, v6}, Lkn30;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lp960;->k0()Lgb60;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v11, 0x8

    const/4 v12, 0x0

    move-object v9, v3

    invoke-static/range {v9 .. v14}, Lgb60;->x(Lab60;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_5b4
    .catchall {:try_start_4f2 .. :try_end_5b4} :catchall_19c

    :goto_5b4
    invoke-virtual {v1}, Lp960;->g0()Ljiy;

    move-result-object v0

    invoke-virtual {v0}, Ljiy;->W()V

    return-void

    :cond_5bc
    :try_start_5bc
    new-instance v9, Ltuy;

    iget-wide v11, v0, Laty;->d:J

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-wide/from16 v18, v11

    move-object v11, v13

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v9 .. v25}, Ltuy;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move-object v8, v9

    move-object/from16 v9, v32

    :goto_5d9
    move-object v11, v0

    goto :goto_5e8

    :cond_5db
    iget-wide v11, v8, Ltuy;->f:J

    invoke-virtual {v0, v7, v11, v12}, Laty;->a(Lpq40;J)Laty;

    move-result-object v0

    iget-wide v11, v0, Laty;->d:J

    invoke-virtual {v8, v11, v12}, Ltuy;->a(J)Ltuy;

    move-result-object v8

    goto :goto_5d9

    :goto_5e8
    invoke-virtual {v1}, Lp960;->g0()Ljiy;

    move-result-object v0

    invoke-virtual {v0, v9, v8}, Ljiy;->G(Ljava/lang/String;Ltuy;)V

    invoke-virtual {v1}, Lp960;->c()Lem40;

    move-result-object v0

    invoke-virtual {v0}, Lem40;->f()V

    invoke-virtual {v1}, Lp960;->l0()V

    iget-object v0, v11, Laty;->a:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    invoke-static {}, Lor40;->C()Lmq40;

    move-result-object v8

    invoke-virtual {v8}, Lmq40;->y()V

    invoke-virtual {v8}, Lmq40;->j()V

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_611

    invoke-virtual {v8, v10}, Lmq40;->p(Ljava/lang/String;)V

    :cond_611
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzr;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_61c

    invoke-virtual {v8, v0}, Lmq40;->n(Ljava/lang/String;)V

    :cond_61c
    iget-object v9, v2, Lcom/google/android/gms/measurement/internal/zzr;->e:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_627

    invoke-virtual {v8, v9}, Lmq40;->q(Ljava/lang/String;)V

    :cond_627
    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/zzr;->w:Ljava/lang/String;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_632

    invoke-virtual {v8, v12}, Lmq40;->S(Ljava/lang/String;)V

    :cond_632
    iget-wide v13, v2, Lcom/google/android/gms/measurement/internal/zzr;->l:J

    const-wide/32 v15, -0x80000000

    cmp-long v15, v13, v15

    if-eqz v15, :cond_63f

    long-to-int v15, v13

    invoke-virtual {v8, v15}, Lmq40;->L(I)V

    :cond_63f
    move-object v15, v12

    move-wide/from16 v16, v13

    iget-wide v12, v2, Lcom/google/android/gms/measurement/internal/zzr;->g:J

    invoke-virtual {v8, v12, v13}, Lmq40;->r(J)V

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_650

    invoke-virtual {v8, v5}, Lmq40;->H(Ljava/lang/String;)V

    :cond_650
    invoke-virtual {v1, v10}, Lp960;->f(Ljava/lang/String;)Lk850;

    move-result-object v14

    move-object/from16 v18, v15

    iget-object v15, v2, Lcom/google/android/gms/measurement/internal/zzr;->u:Ljava/lang/String;

    move-object/from16 v33, v4

    move-wide/from16 v19, v12

    const/16 v4, 0x64

    invoke-static {v4, v15}, Lk850;->c(ILjava/lang/String;)Lk850;

    move-result-object v12

    invoke-virtual {v14, v12}, Lk850;->j(Lk850;)Lk850;

    move-result-object v12

    invoke-virtual {v12}, Lk850;->f()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, Lmq40;->R(Ljava/lang/String;)V

    invoke-static {}, Ltnx;->a()V

    invoke-virtual {v1}, Lp960;->e0()Lfvx;

    move-result-object v13

    sget-object v14, Li130;->O0:Lf030;

    invoke-virtual {v13, v10, v14}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v13
    :try_end_67a
    .catchall {:try_start_5bc .. :try_end_67a} :catchall_19c

    sget-object v14, Lf850;->d:Lf850;

    if-eqz v13, :cond_732

    :try_start_67e
    invoke-virtual {v1}, Lp960;->k0()Lgb60;

    sget-object v13, Li130;->q0:Lf030;

    const/4 v4, 0x0

    invoke-virtual {v13, v4}, Lf030;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13, v10}, Lgb60;->G(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_732

    iget v4, v2, Lcom/google/android/gms/measurement/internal/zzr;->B:I

    invoke-virtual {v8, v4}, Lmq40;->z(I)V

    move-object v13, v5

    iget-wide v4, v2, Lcom/google/android/gms/measurement/internal/zzr;->C:J

    invoke-virtual {v12, v14}, Lk850;->i(Lf850;)Z

    move-result v12

    const-wide/16 v21, 0x20

    if-nez v12, :cond_6aa

    cmp-long v12, v4, v35

    if-eqz v12, :cond_6aa

    const-wide/16 v23, -0x2

    and-long v4, v4, v23

    or-long v4, v4, v21

    :cond_6aa
    cmp-long v12, v4, v37

    if-nez v12, :cond_6b1

    move/from16 v12, v30

    goto :goto_6b2

    :cond_6b1
    const/4 v12, 0x0

    :goto_6b2
    invoke-virtual {v8, v12}, Lmq40;->U(Z)V

    cmp-long v12, v4, v35

    if-nez v12, :cond_6bb

    goto/16 :goto_733

    :cond_6bb
    invoke-static {}, Lyz30;->u()Lzy30;

    move-result-object v12

    and-long v23, v4, v37

    cmp-long v23, v23, v35

    if-eqz v23, :cond_6ca

    move-wide/from16 v23, v4

    move/from16 v4, v30

    goto :goto_6cd

    :cond_6ca
    move-wide/from16 v23, v4

    const/4 v4, 0x0

    :goto_6cd
    invoke-virtual {v12, v4}, Lzy30;->h(Z)V

    const-wide/16 v4, 0x2

    and-long v4, v23, v4

    cmp-long v4, v4, v35

    if-eqz v4, :cond_6db

    move/from16 v4, v30

    goto :goto_6dc

    :cond_6db
    const/4 v4, 0x0

    :goto_6dc
    invoke-virtual {v12, v4}, Lzy30;->i(Z)V

    const-wide/16 v4, 0x4

    and-long v4, v23, v4

    cmp-long v4, v4, v35

    if-eqz v4, :cond_6ea

    move/from16 v4, v30

    goto :goto_6eb

    :cond_6ea
    const/4 v4, 0x0

    :goto_6eb
    invoke-virtual {v12, v4}, Lzy30;->j(Z)V

    const-wide/16 v4, 0x8

    and-long v4, v23, v4

    cmp-long v4, v4, v35

    if-eqz v4, :cond_6f9

    move/from16 v4, v30

    goto :goto_6fa

    :cond_6f9
    const/4 v4, 0x0

    :goto_6fa
    invoke-virtual {v12, v4}, Lzy30;->k(Z)V

    const-wide/16 v4, 0x10

    and-long v4, v23, v4

    cmp-long v4, v4, v35

    if-eqz v4, :cond_708

    move/from16 v4, v30

    goto :goto_709

    :cond_708
    const/4 v4, 0x0

    :goto_709
    invoke-virtual {v12, v4}, Lzy30;->l(Z)V

    and-long v4, v23, v21

    cmp-long v4, v4, v35

    if-eqz v4, :cond_715

    move/from16 v4, v30

    goto :goto_716

    :cond_715
    const/4 v4, 0x0

    :goto_716
    invoke-virtual {v12, v4}, Lzy30;->m(Z)V

    const-wide/16 v4, 0x40

    and-long v4, v23, v4

    cmp-long v4, v4, v35

    if-eqz v4, :cond_724

    move/from16 v4, v30

    goto :goto_725

    :cond_724
    const/4 v4, 0x0

    :goto_725
    invoke-virtual {v12, v4}, Lzy30;->n(Z)V

    invoke-virtual {v12}, Lu8x;->e()Lb9x;

    move-result-object v4

    check-cast v4, Lyz30;

    invoke-virtual {v8, v4}, Lmq40;->A(Lyz30;)V

    goto :goto_733

    :cond_732
    move-object v13, v5

    :goto_733
    iget-wide v4, v2, Lcom/google/android/gms/measurement/internal/zzr;->h:J

    cmp-long v12, v4, v35

    if-eqz v12, :cond_73c

    invoke-virtual {v8, v4, v5}, Lmq40;->w(J)V

    :cond_73c
    move-object/from16 v21, v13

    iget-wide v12, v2, Lcom/google/android/gms/measurement/internal/zzr;->s:J

    invoke-virtual {v8, v12, v13}, Lmq40;->P(J)V

    move-wide/from16 v22, v12

    invoke-virtual {v1}, Lp960;->e0()Lfvx;

    move-result-object v12

    sget-object v13, Li130;->U0:Lf030;

    move-wide/from16 v24, v4

    const/4 v4, 0x0

    invoke-virtual {v12, v4, v13}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v5

    if-eqz v5, :cond_75e

    invoke-virtual {v1}, Lp960;->e0()Lfvx;

    invoke-static {}, Lrix;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Lmq40;->E(Ljava/lang/String;)V

    :cond_75e
    invoke-virtual {v1}, Lp960;->e0()Lfvx;

    move-result-object v4

    sget-object v5, Li130;->V0:Lf030;

    const/4 v13, 0x0

    invoke-virtual {v4, v13, v5}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v4

    if-eqz v4, :cond_77a

    invoke-virtual {v1}, Lp960;->f0()Lbg40;

    move-result-object v4

    invoke-virtual {v4, v10}, Lbg40;->w(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_77a

    check-cast v4, Ljava/util/List;

    invoke-virtual {v8, v4}, Lmq40;->O(Ljava/util/List;)V

    :cond_77a
    invoke-virtual {v1, v10}, Lp960;->f(Ljava/lang/String;)Lk850;

    move-result-object v4

    const/16 v5, 0x64

    invoke-static {v5, v15}, Lk850;->c(ILjava/lang/String;)Lk850;

    move-result-object v5

    invoke-virtual {v4, v5}, Lk850;->j(Lk850;)Lk850;

    move-result-object v4

    invoke-virtual {v4, v14}, Lk850;->i(Lf850;)Z

    move-result v5
    :try_end_78c
    .catchall {:try_start_67e .. :try_end_78c} :catchall_19c

    if-eqz v5, :cond_853

    if-eqz v34, :cond_853

    :try_start_790
    iget-object v5, v1, Lp960;->i:Lez50;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/zzr;->c:Ljava/lang/String;

    invoke-virtual {v4, v14}, Lk850;->i(Lf850;)Z

    move-result v13

    if-eqz v13, :cond_7a5

    if-nez v34, :cond_7a0

    goto :goto_7a5

    :cond_7a0
    invoke-virtual {v5, v12}, Lez50;->j(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v5

    goto :goto_7ae

    :cond_7a5
    :goto_7a5
    new-instance v5, Landroid/util/Pair;

    const-string v12, ""

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v5, v12, v13}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7ae
    iget-object v12, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_853

    if-eqz v34, :cond_853

    iget-object v12, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v8, v12}, Lmq40;->t(Ljava/lang/String;)V

    iget-object v12, v5, Landroid/util/Pair;->second:Ljava/lang/Object;
    :try_end_7c3
    .catchall {:try_start_790 .. :try_end_7c3} :catchall_82a

    if-eqz v12, :cond_7ce

    :try_start_7c5
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual {v8, v12}, Lmq40;->u(Z)V
    :try_end_7ce
    .catchall {:try_start_7c5 .. :try_end_7ce} :catchall_19c

    :cond_7ce
    :try_start_7ce
    iget-object v12, v11, Laty;->b:Ljava/lang/String;

    move-object/from16 v13, v31

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_853

    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const-string v12, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_853

    invoke-virtual {v1}, Lp960;->g0()Ljiy;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljiy;->k0(Ljava/lang/String;)Lcv30;

    move-result-object v5

    if-eqz v5, :cond_853

    iget-object v12, v5, Lcv30;->a:Lpq40;

    iget-object v12, v12, Lpq40;->g:Lem40;

    invoke-static {v12}, Lpq40;->l(Lh750;)V

    invoke-virtual {v12}, Lem40;->f()V

    iget-boolean v12, v5, Lcv30;->y:Z

    if-eqz v12, :cond_853

    const/4 v12, 0x0

    const/4 v15, 0x0

    invoke-virtual {v1, v10, v12, v15, v15}, Lp960;->u(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    iget-object v15, v5, Lcv30;->a:Lpq40;

    iget-object v15, v15, Lpq40;->g:Lem40;

    invoke-static {v15}, Lpq40;->l(Lh750;)V

    invoke-virtual {v15}, Lem40;->f()V

    iget-object v15, v5, Lcv30;->z:Ljava/lang/Long;

    if-eqz v15, :cond_82f

    move-object/from16 v31, v15

    const-string v15, "_pfo"

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    move-object/from16 v31, v7

    move-object/from16 v32, v8

    move-wide/from16 v7, v35

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-virtual {v12, v15, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_833

    :catchall_82a
    move-exception v0

    move-object/from16 v5, p0

    goto/16 :goto_b6c

    :cond_82f
    move-object/from16 v31, v7

    move-object/from16 v32, v8

    :goto_833
    iget-object v1, v5, Lcv30;->a:Lpq40;

    iget-object v1, v1, Lpq40;->g:Lem40;

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    invoke-virtual {v1}, Lem40;->f()V

    iget-object v1, v5, Lcv30;->A:Ljava/lang/Long;

    if-eqz v1, :cond_84a

    const-string v2, "_uwa"

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v12, v2, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_84a
    move-wide/from16 v7, v37

    invoke-virtual {v12, v6, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v3, v10, v13, v12}, Lq860;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_857

    :cond_853
    move-object/from16 v31, v7

    move-object/from16 v32, v8

    :goto_857
    invoke-virtual/range {v31 .. v31}, Lpq40;->o()Lbsy;

    move-result-object v1

    invoke-virtual {v1}, Lh750;->h()V

    invoke-virtual/range {v32 .. v32}, Lmq40;->k()V

    invoke-virtual/range {v31 .. v31}, Lpq40;->o()Lbsy;

    move-result-object v1

    invoke-virtual {v1}, Lh750;->h()V

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual/range {v32 .. v32}, Lu8x;->c()V

    move-object/from16 v2, v32

    iget-object v3, v2, Lu8x;->d:Lb9x;

    check-cast v3, Lor40;

    invoke-virtual {v3, v1}, Lor40;->W(Ljava/lang/String;)V

    invoke-virtual/range {v31 .. v31}, Lpq40;->o()Lbsy;

    move-result-object v1

    invoke-virtual {v1}, Lbsy;->j()J

    move-result-wide v7

    long-to-int v1, v7

    invoke-virtual {v2, v1}, Lmq40;->m(I)V

    invoke-virtual/range {v31 .. v31}, Lpq40;->o()Lbsy;

    move-result-object v1

    invoke-virtual {v1}, Lbsy;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lmq40;->l(Ljava/lang/String;)V

    move-object/from16 v1, p2

    iget-wide v7, v1, Lcom/google/android/gms/measurement/internal/zzr;->y:J

    invoke-virtual {v2, v7, v8}, Lmq40;->T(J)V

    invoke-virtual/range {v31 .. v31}, Lpq40;->f()Z

    move-result v3

    if-eqz v3, :cond_89d

    invoke-virtual {v2}, Lmq40;->o()Ljava/lang/String;

    :cond_89d
    invoke-virtual/range {p0 .. p0}, Lp960;->g0()Ljiy;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljiy;->k0(Ljava/lang/String;)Lcv30;

    move-result-object v3

    if-nez v3, :cond_907

    new-instance v3, Lcv30;

    move-object/from16 v7, v31

    invoke-direct {v3, v7, v10}, Lcv30;-><init>(Lpq40;Ljava/lang/String;)V
    :try_end_8ae
    .catchall {:try_start_7ce .. :try_end_8ae} :catchall_82a

    move-object/from16 v5, p0

    :try_start_8b0
    invoke-virtual {v5, v4}, Lp960;->o(Lk850;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcv30;->G(Ljava/lang/String;)V

    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzr;->m:Ljava/lang/String;

    invoke-virtual {v3, v7}, Lcv30;->L(Ljava/lang/String;)V

    move-object/from16 v13, v21

    invoke-virtual {v3, v13}, Lcv30;->I(Ljava/lang/String;)V

    invoke-virtual {v4, v14}, Lk850;->i(Lf850;)Z

    move-result v7

    if-eqz v7, :cond_8d0

    iget-object v7, v5, Lp960;->i:Lez50;

    invoke-virtual {v7, v1, v4}, Lez50;->k(Lcom/google/android/gms/measurement/internal/zzr;Lk850;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcv30;->J(Ljava/lang/String;)V

    :cond_8d0
    const-wide/16 v7, 0x0

    goto :goto_8d6

    :catchall_8d3
    move-exception v0

    goto/16 :goto_b6c

    :goto_8d6
    invoke-virtual {v3, v7, v8}, Lcv30;->e(J)V

    invoke-virtual {v3, v7, v8}, Lcv30;->M(J)V

    invoke-virtual {v3, v7, v8}, Lcv30;->N(J)V

    invoke-virtual {v3, v9}, Lcv30;->P(Ljava/lang/String;)V

    move-wide/from16 v7, v16

    invoke-virtual {v3, v7, v8}, Lcv30;->R(J)V

    invoke-virtual {v3, v0}, Lcv30;->S(Ljava/lang/String;)V

    move-wide/from16 v0, v19

    invoke-virtual {v3, v0, v1}, Lcv30;->T(J)V

    move-wide/from16 v0, v24

    invoke-virtual {v3, v0, v1}, Lcv30;->a(J)V

    move/from16 v1, p1

    invoke-virtual {v3, v1}, Lcv30;->d(Z)V

    move-wide/from16 v0, v22

    invoke-virtual {v3, v0, v1}, Lcv30;->c(J)V

    invoke-virtual {v5}, Lp960;->g0()Ljiy;

    move-result-object v0

    const/4 v14, 0x0

    invoke-virtual {v0, v3, v14}, Ljiy;->l0(Lcv30;Z)V

    goto :goto_90a

    :cond_907
    const/4 v14, 0x0

    move-object/from16 v5, p0

    :goto_90a
    sget-object v0, Lf850;->e:Lf850;

    invoke-virtual {v4, v0}, Lk850;->i(Lf850;)Z

    move-result v0

    if-eqz v0, :cond_923

    invoke-virtual {v3}, Lcv30;->F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_923

    invoke-virtual {v3}, Lcv30;->F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lmq40;->v(Ljava/lang/String;)V

    :cond_923
    invoke-virtual {v3}, Lcv30;->K()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_934

    invoke-virtual {v3}, Lcv30;->K()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lmq40;->K(Ljava/lang/String;)V

    :cond_934
    invoke-virtual {v5}, Lp960;->g0()Ljiy;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljiy;->d0(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    move v1, v14

    :goto_93d
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_9dd

    invoke-static {}, Lc450;->F()Lb450;

    move-result-object v4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwa60;

    iget-object v7, v7, Lwa60;->c:Ljava/lang/String;

    invoke-virtual {v4}, Lu8x;->c()V

    iget-object v8, v4, Lu8x;->d:Lb9x;

    check-cast v8, Lc450;

    invoke-virtual {v8, v7}, Lc450;->H(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwa60;

    iget-wide v7, v7, Lwa60;->d:J

    invoke-virtual {v4}, Lu8x;->c()V

    iget-object v9, v4, Lu8x;->d:Lb9x;

    check-cast v9, Lc450;

    invoke-virtual {v9, v7, v8}, Lc450;->G(J)V

    invoke-virtual {v5}, Lp960;->j0()Lha60;

    move-result-object v7

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwa60;

    iget-object v8, v8, Lwa60;->e:Ljava/lang/Object;

    invoke-virtual {v7, v4, v8}, Lha60;->v(Lb450;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Lmq40;->a0(Lb450;)V

    const-string v4, "_sid"

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwa60;

    iget-object v7, v7, Lwa60;->c:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9d5

    iget-object v4, v3, Lcv30;->a:Lpq40;

    iget-object v4, v4, Lpq40;->g:Lem40;

    invoke-static {v4}, Lpq40;->l(Lh750;)V

    invoke-virtual {v4}, Lem40;->f()V

    iget-wide v7, v3, Lcv30;->w:J

    const-wide/16 v35, 0x0

    cmp-long v4, v7, v35

    if-eqz v4, :cond_9d5

    invoke-virtual {v5}, Lp960;->j0()Lha60;

    move-result-object v4

    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_9ae

    move-object/from16 v15, v18

    const-wide/16 v7, 0x0

    goto :goto_9ba

    :cond_9ae
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    move-object/from16 v15, v18

    invoke-virtual {v15, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    invoke-virtual {v4, v7}, Lha60;->F([B)J

    move-result-wide v7

    :goto_9ba
    iget-object v4, v3, Lcv30;->a:Lpq40;

    iget-object v4, v4, Lpq40;->g:Lem40;

    invoke-static {v4}, Lpq40;->l(Lh750;)V

    invoke-virtual {v4}, Lem40;->f()V

    iget-wide v9, v3, Lcv30;->w:J

    cmp-long v4, v7, v9

    if-eqz v4, :cond_9d7

    invoke-virtual {v2}, Lu8x;->c()V

    iget-object v4, v2, Lu8x;->d:Lb9x;

    check-cast v4, Lor40;

    invoke-virtual {v4}, Lor40;->r0()V
    :try_end_9d4
    .catchall {:try_start_8b0 .. :try_end_9d4} :catchall_8d3

    goto :goto_9d7

    :cond_9d5
    move-object/from16 v15, v18

    :cond_9d7
    :goto_9d7
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v18, v15

    goto/16 :goto_93d

    :cond_9dd
    :try_start_9dd
    invoke-virtual {v5}, Lp960;->g0()Ljiy;

    move-result-object v1

    invoke-virtual {v2}, Lu8x;->e()Lb9x;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lor40;

    invoke-virtual {v1}, Ld750;->f()V

    invoke-virtual {v1}, Lb660;->g()V

    invoke-virtual {v3}, Lg4x;->a()[B

    move-result-object v0

    iget-object v4, v1, Lw460;->b:Lp960;

    invoke-virtual {v4}, Lp960;->j0()Lha60;

    move-result-object v4

    invoke-virtual {v4, v0}, Lha60;->F([B)J

    move-result-wide v7

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v3}, Lor40;->u()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v10, v29

    invoke-virtual {v4, v10, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object/from16 v12, v28

    invoke-virtual {v4, v12, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v9, "metadata"

    invoke-virtual {v4, v9, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V
    :try_end_a18
    .catch Ljava/io/IOException; {:try_start_9dd .. :try_end_a18} :catch_b11
    .catchall {:try_start_9dd .. :try_end_a18} :catchall_8d3

    :try_start_a18
    invoke-virtual {v1}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v9, "raw_events_metadata"

    const/4 v13, 0x4

    const/4 v15, 0x0

    invoke-virtual {v0, v9, v15, v4, v13}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J
    :try_end_a23
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a18 .. :try_end_a23} :catch_b13
    .catch Ljava/io/IOException; {:try_start_a18 .. :try_end_a23} :catch_b11
    .catchall {:try_start_a18 .. :try_end_a23} :catchall_8d3

    :try_start_a23
    invoke-virtual {v5}, Lp960;->g0()Ljiy;

    move-result-object v1

    iget-object v0, v11, Laty;->g:Lcom/google/android/gms/measurement/internal/zzbf;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzbf;->c:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a49

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a36

    goto :goto_a83

    :cond_a49
    invoke-virtual {v5}, Lp960;->f0()Lbg40;

    move-result-object v0

    iget-object v2, v11, Laty;->a:Ljava/lang/String;

    iget-object v3, v11, Laty;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lbg40;->v(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v5}, Lp960;->g0()Ljiy;

    move-result-object v15

    invoke-virtual {v5}, Lp960;->g()J

    move-result-wide v16

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, v2

    invoke-virtual/range {v15 .. v22}, Ljiy;->m0(JLjava/lang/String;ZZZZ)Ld8y;

    move-result-object v2

    move-object/from16 v3, v18

    if-eqz v0, :cond_a81

    iget-wide v14, v2, Ld8y;->e:J

    invoke-virtual {v5}, Lp960;->e0()Lfvx;

    move-result-object v0

    sget-object v2, Li130;->p:Lf030;

    invoke-virtual {v0, v3, v2}, Lfvx;->o(Ljava/lang/String;Lf030;)I

    move-result v0

    int-to-long v2, v0

    cmp-long v0, v14, v2

    if-gez v0, :cond_a81

    goto :goto_a83

    :cond_a81
    const/16 v30, 0x0

    :goto_a83
    invoke-virtual {v1}, Ld750;->f()V

    invoke-virtual {v1}, Lb660;->g()V

    iget-object v0, v11, Laty;->a:Ljava/lang/String;

    iget-object v2, v1, Lw460;->b:Lp960;

    invoke-virtual {v2}, Lp960;->j0()Lha60;

    move-result-object v2

    invoke-virtual {v2, v11}, Lha60;->y(Laty;)Lte40;

    move-result-object v2

    invoke-virtual {v2}, Lg4x;->a()[B

    move-result-object v2

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v3, v10, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "name"

    iget-object v6, v11, Laty;->b:Ljava/lang/String;

    invoke-virtual {v3, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "timestamp"

    iget-wide v9, v11, Laty;->d:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v12, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v4, "data"

    invoke-virtual {v3, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v2, "realtime"

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v2, "elapsed_time"

    iget-wide v6, v11, Laty;->e:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_ad3
    .catchall {:try_start_a23 .. :try_end_ad3} :catchall_8d3

    :try_start_ad3
    invoke-virtual {v1}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    move-object/from16 v14, v33

    const/4 v15, 0x0

    invoke-virtual {v2, v14, v15, v3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v2

    const-wide/16 v6, -0x1

    cmp-long v2, v2, v6

    if-nez v2, :cond_af8

    iget-object v2, v1, Ld750;->a:Lpq40;

    invoke-virtual {v2}, Lpq40;->b()Lxo30;

    move-result-object v2

    iget-object v2, v2, Lxo30;->f:Lkn30;

    const-string v3, "Failed to insert raw event (got -1). appId"

    invoke-static {v0}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_af5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_ad3 .. :try_end_af5} :catch_af6
    .catchall {:try_start_ad3 .. :try_end_af5} :catchall_8d3

    goto :goto_b3d

    :catch_af6
    move-exception v0

    goto :goto_afd

    :cond_af8
    const-wide/16 v7, 0x0

    :try_start_afa
    iput-wide v7, v5, Lp960;->o:J

    goto :goto_b3d

    :goto_afd
    iget-object v1, v1, Ld750;->a:Lpq40;

    invoke-virtual {v1}, Lpq40;->b()Lxo30;

    move-result-object v1

    iget-object v1, v1, Lxo30;->f:Lkn30;

    const-string v2, "Error storing raw event. appId"

    iget-object v3, v11, Laty;->a:Ljava/lang/String;

    invoke-static {v3}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_b10
    .catchall {:try_start_afa .. :try_end_b10} :catchall_8d3

    goto :goto_b3d

    :catch_b11
    move-exception v0

    goto :goto_b2a

    :catch_b13
    move-exception v0

    :try_start_b14
    iget-object v1, v1, Ld750;->a:Lpq40;

    invoke-virtual {v1}, Lpq40;->b()Lxo30;

    move-result-object v1

    iget-object v1, v1, Lxo30;->f:Lkn30;

    const-string v4, "Error storing raw event metadata. appId"

    invoke-virtual {v3}, Lor40;->u()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v3

    invoke-virtual {v1, v4, v3, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v0
    :try_end_b2a
    .catch Ljava/io/IOException; {:try_start_b14 .. :try_end_b2a} :catch_b11
    .catchall {:try_start_b14 .. :try_end_b2a} :catchall_8d3

    :goto_b2a
    :try_start_b2a
    invoke-virtual {v5}, Lp960;->b()Lxo30;

    move-result-object v1

    iget-object v1, v1, Lxo30;->f:Lkn30;

    const-string v3, "Data loss. Failed to insert raw event metadata. appId"

    invoke-virtual {v2}, Lmq40;->o()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v2

    invoke-virtual {v1, v3, v2, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_b3d
    invoke-virtual {v5}, Lp960;->g0()Ljiy;

    move-result-object v0

    invoke-virtual {v0}, Ljiy;->V()V
    :try_end_b44
    .catchall {:try_start_b2a .. :try_end_b44} :catchall_8d3

    invoke-virtual {v5}, Lp960;->g0()Ljiy;

    move-result-object v0

    invoke-virtual {v0}, Ljiy;->W()V

    invoke-virtual {v5}, Lp960;->N()V

    invoke-virtual {v5}, Lp960;->b()Lxo30;

    move-result-object v0

    iget-object v0, v0, Lxo30;->n:Lkn30;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sub-long v1, v1, v26

    const-wide/32 v3, 0x7a120

    add-long/2addr v1, v3

    const-wide/32 v3, 0xf4240

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "Background event processing time, ms"

    invoke-virtual {v0, v1, v2}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :goto_b6c
    invoke-virtual {v5}, Lp960;->g0()Ljiy;

    move-result-object v1

    invoke-virtual {v1}, Ljiy;->W()V

    throw v0
.end method

.method public final l0()V
    .registers 1

    iget-object p0, p0, Lp960;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_9

    return-void

    :cond_9
    const-string p0, "UploadController is not initialized"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final m(Lcv30;Lmq40;)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-static {v0}, Lyhv;->s(Lp960;)V

    iget-object v2, v1, Lu8x;->d:Lb9x;

    check-cast v2, Lor40;

    invoke-virtual {v2}, Lor40;->b0()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/util/EnumMap;

    const-class v4, Lf850;

    invoke-direct {v3, v4}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {}, Lf850;->values()[Lf850;

    move-result-object v6

    array-length v6, v6

    sget-object v7, Ltxx;->d:Ltxx;

    const/4 v8, 0x0

    if-lt v5, v6, :cond_70

    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x31

    if-eq v5, v6, :cond_2d

    goto :goto_70

    :cond_2d
    invoke-static {}, Lf850;->values()[Lf850;

    move-result-object v5

    array-length v6, v5

    move v10, v8

    const/4 v11, 0x1

    :goto_34
    if-ge v10, v6, :cond_60

    aget-object v12, v5, v10

    add-int/lit8 v13, v11, 0x1

    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {}, Ltxx;->values()[Ltxx;

    move-result-object v14

    array-length v15, v14

    :goto_43
    if-ge v8, v15, :cond_53

    aget-object v9, v14, v8

    move-object/from16 v17, v2

    iget-char v2, v9, Ltxx;->c:C

    if-ne v2, v11, :cond_4e

    goto :goto_56

    :cond_4e
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v2, v17

    goto :goto_43

    :cond_53
    move-object/from16 v17, v2

    move-object v9, v7

    :goto_56
    invoke-virtual {v3, v12, v9}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    move v11, v13

    move-object/from16 v2, v17

    const/4 v8, 0x0

    goto :goto_34

    :cond_60
    new-instance v2, Lh0y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/util/EnumMap;

    invoke-direct {v5, v4}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v5, v2, Lh0y;->a:Ljava/util/EnumMap;

    invoke-virtual {v5, v3}, Ljava/util/EnumMap;->putAll(Ljava/util/Map;)V

    goto :goto_75

    :cond_70
    :goto_70
    new-instance v2, Lh0y;

    invoke-direct {v2}, Lh0y;-><init>()V

    :goto_75
    invoke-virtual/range {p1 .. p1}, Lcv30;->E()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lp960;->c()Lem40;

    move-result-object v4

    invoke-virtual {v4}, Lem40;->f()V

    invoke-virtual {v0}, Lp960;->l0()V

    invoke-virtual {v0, v3}, Lp960;->f(Ljava/lang/String;)Lk850;

    move-result-object v3

    iget-object v4, v3, Lk850;->a:Ljava/util/EnumMap;

    sget-object v5, Lf850;->d:Lf850;

    invoke-virtual {v4, v5}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw750;

    sget-object v8, Lw750;->d:Lw750;

    if-nez v6, :cond_96

    move-object v6, v8

    :cond_96
    iget v3, v3, Lk850;->b:I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    sget-object v9, Ltxx;->k:Ltxx;

    sget-object v10, Ltxx;->l:Ltxx;

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eq v6, v13, :cond_b1

    if-eq v6, v12, :cond_ad

    if-eq v6, v11, :cond_ad

    invoke-virtual {v2, v5, v10}, Lh0y;->b(Lf850;Ltxx;)V

    goto :goto_b4

    :cond_ad
    invoke-virtual {v2, v5, v3}, Lh0y;->a(Lf850;I)V

    goto :goto_b4

    :cond_b1
    invoke-virtual {v2, v5, v9}, Lh0y;->b(Lf850;Ltxx;)V

    :goto_b4
    sget-object v5, Lf850;->e:Lf850;

    invoke-virtual {v4, v5}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw750;

    if-nez v4, :cond_bf

    goto :goto_c0

    :cond_bf
    move-object v8, v4

    :goto_c0
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v13, 0x1

    if-eq v4, v13, :cond_d3

    if-eq v4, v12, :cond_cf

    if-eq v4, v11, :cond_cf

    invoke-virtual {v2, v5, v10}, Lh0y;->b(Lf850;Ltxx;)V

    goto :goto_d6

    :cond_cf
    invoke-virtual {v2, v5, v3}, Lh0y;->a(Lf850;I)V

    goto :goto_d6

    :cond_d3
    invoke-virtual {v2, v5, v9}, Lh0y;->b(Lf850;Ltxx;)V

    :goto_d6
    invoke-virtual/range {p1 .. p1}, Lcv30;->E()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lp960;->c()Lem40;

    move-result-object v4

    invoke-virtual {v4}, Lem40;->f()V

    invoke-virtual {v0}, Lp960;->l0()V

    invoke-virtual {v0, v3}, Lp960;->o0(Ljava/lang/String;)Lqqy;

    move-result-object v4

    invoke-virtual {v0, v3}, Lp960;->f(Ljava/lang/String;)Lk850;

    move-result-object v5

    invoke-virtual {v0, v3, v4, v5, v2}, Lp960;->q0(Ljava/lang/String;Lqqy;Lk850;Lh0y;)Lqqy;

    move-result-object v3

    iget-object v4, v3, Lqqy;->d:Ljava/lang/String;

    iget-object v3, v3, Lqqy;->c:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v1}, Lu8x;->c()V

    iget-object v5, v1, Lu8x;->d:Lb9x;

    check-cast v5, Lor40;

    invoke-virtual {v5, v3}, Lor40;->x0(Z)V

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_112

    invoke-virtual {v1}, Lu8x;->c()V

    iget-object v3, v1, Lu8x;->d:Lb9x;

    check-cast v3, Lor40;

    invoke-virtual {v3, v4}, Lor40;->y0(Ljava/lang/String;)V

    :cond_112
    invoke-static {v0}, Lyhv;->s(Lp960;)V

    iget-object v3, v1, Lu8x;->d:Lb9x;

    check-cast v3, Lor40;

    invoke-virtual {v3}, Lor40;->n1()Lzax;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_125
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "_npa"

    if-eqz v4, :cond_13e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc450;

    invoke-virtual {v4}, Lc450;->w()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_125

    goto :goto_13f

    :cond_13e
    const/4 v4, 0x0

    :goto_13f
    if-eqz v4, :cond_1b7

    iget-object v3, v2, Lh0y;->a:Ljava/util/EnumMap;

    sget-object v6, Lf850;->g:Lf850;

    invoke-virtual {v3, v6}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltxx;

    if-nez v3, :cond_14e

    move-object v3, v7

    :cond_14e
    if-eq v3, v7, :cond_152

    goto/16 :goto_20e

    :cond_152
    iget-object v3, v0, Lp960;->c:Ljiy;

    invoke-static {v3}, Lp960;->T(Lb660;)V

    invoke-virtual/range {p1 .. p1}, Lcv30;->E()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7, v5}, Ljiy;->c0(Ljava/lang/String;Ljava/lang/String;)Lwa60;

    move-result-object v3

    sget-object v5, Ltxx;->g:Ltxx;

    sget-object v7, Ltxx;->i:Ltxx;

    if-eqz v3, :cond_188

    iget-object v3, v3, Lwa60;->b:Ljava/lang/String;

    const-string v4, "tcf"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_176

    sget-object v3, Ltxx;->j:Ltxx;

    invoke-virtual {v2, v6, v3}, Lh0y;->b(Lf850;Ltxx;)V

    goto/16 :goto_20e

    :cond_176
    const-string v4, "app"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_183

    invoke-virtual {v2, v6, v7}, Lh0y;->b(Lf850;Ltxx;)V

    goto/16 :goto_20e

    :cond_183
    invoke-virtual {v2, v6, v5}, Lh0y;->b(Lf850;Ltxx;)V

    goto/16 :goto_20e

    :cond_188
    invoke-virtual/range {p1 .. p1}, Lcv30;->x()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_1b3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_19e

    invoke-virtual {v4}, Lc450;->A()J

    move-result-wide v8

    const-wide/16 v10, 0x1

    cmp-long v8, v8, v10

    if-nez v8, :cond_1b3

    :cond_19e
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1af

    invoke-virtual {v4}, Lc450;->A()J

    move-result-wide v3

    const-wide/16 v8, 0x0

    cmp-long v3, v3, v8

    if-eqz v3, :cond_1af

    goto :goto_1b3

    :cond_1af
    invoke-virtual {v2, v6, v5}, Lh0y;->b(Lf850;Ltxx;)V

    goto :goto_20e

    :cond_1b3
    :goto_1b3
    invoke-virtual {v2, v6, v7}, Lh0y;->b(Lf850;Ltxx;)V

    goto :goto_20e

    :cond_1b7
    invoke-virtual/range {p1 .. p1}, Lcv30;->E()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lp960;->F(Ljava/lang/String;Lh0y;)I

    move-result v3

    invoke-static {}, Lc450;->F()Lb450;

    move-result-object v4

    invoke-virtual {v4}, Lu8x;->c()V

    iget-object v6, v4, Lu8x;->d:Lb9x;

    check-cast v6, Lc450;

    invoke-virtual {v6, v5}, Lc450;->H(Ljava/lang/String;)V

    iget-object v5, v0, Lp960;->l:Lpq40;

    iget-object v5, v5, Lpq40;->k:Lcu6;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4}, Lu8x;->c()V

    iget-object v7, v4, Lu8x;->d:Lb9x;

    check-cast v7, Lc450;

    invoke-virtual {v7, v5, v6}, Lc450;->G(J)V

    int-to-long v5, v3

    invoke-virtual {v4}, Lu8x;->c()V

    iget-object v7, v4, Lu8x;->d:Lb9x;

    check-cast v7, Lc450;

    invoke-virtual {v7, v5, v6}, Lc450;->K(J)V

    invoke-virtual {v4}, Lu8x;->e()Lb9x;

    move-result-object v4

    check-cast v4, Lc450;

    invoke-virtual {v1}, Lu8x;->c()V

    iget-object v5, v1, Lu8x;->d:Lb9x;

    check-cast v5, Lor40;

    invoke-virtual {v5, v4}, Lor40;->L(Lc450;)V

    invoke-virtual {v0}, Lp960;->b()Lxo30;

    move-result-object v4

    iget-object v4, v4, Lxo30;->n:Lkn30;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "Setting user property"

    const-string v6, "non_personalized_ads(_npa)"

    invoke-virtual {v4, v5, v6, v3}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_20e
    invoke-virtual {v2}, Lh0y;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lu8x;->c()V

    iget-object v3, v1, Lu8x;->d:Lb9x;

    check-cast v3, Lor40;

    invoke-virtual {v3, v2}, Lor40;->w0(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcv30;->E()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lp960;->a:Lbg40;

    invoke-virtual {v0}, Ld750;->f()V

    invoke-virtual {v0, v2}, Lbg40;->l(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lbg40;->B(Ljava/lang/String;)Ls830;

    move-result-object v0

    if-nez v0, :cond_22f

    goto :goto_23e

    :cond_22f
    invoke-virtual {v0}, Ls830;->x()Z

    move-result v2

    if-eqz v2, :cond_23e

    invoke-virtual {v0}, Ls830;->y()Z

    move-result v0

    if-eqz v0, :cond_23c

    goto :goto_23e

    :cond_23c
    const/4 v13, 0x0

    goto :goto_23f

    :cond_23e
    :goto_23e
    const/4 v13, 0x1

    :goto_23f
    invoke-virtual {v1}, Lmq40;->V()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    :goto_244
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2ea

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lte40;

    invoke-virtual {v3}, Lte40;->z()Ljava/lang/String;

    move-result-object v3

    const-string v4, "_tcf"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e4

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lte40;

    invoke-virtual {v0}, Lb9x;->k()Lu8x;

    move-result-object v0

    check-cast v0, Lsd40;

    invoke-virtual {v0}, Lsd40;->h()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    :goto_26d
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_2e0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkj40;

    invoke-virtual {v5}, Lkj40;->u()Ljava/lang/String;

    move-result-object v5

    const-string v6, "_tcfd"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2db

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkj40;

    invoke-virtual {v3}, Lkj40;->w()Ljava/lang/String;

    move-result-object v3

    if-eqz v13, :cond_2c0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v7, 0x4

    if-gt v5, v7, :cond_299

    goto :goto_2c0

    :cond_299
    invoke-virtual {v3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    const/4 v13, 0x1

    :goto_29e
    const/16 v5, 0x40

    const-string v8, "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_"

    if-ge v13, v5, :cond_2b2

    aget-char v5, v3, v7

    invoke-virtual {v8, v13}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-ne v5, v9, :cond_2af

    :goto_2ac
    const/16 v16, 0x1

    goto :goto_2b4

    :cond_2af
    add-int/lit8 v13, v13, 0x1

    goto :goto_29e

    :cond_2b2
    const/4 v13, 0x0

    goto :goto_2ac

    :goto_2b4
    or-int/lit8 v5, v13, 0x1

    invoke-virtual {v8, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    aput-char v5, v3, v7

    invoke-static {v3}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v3

    :cond_2c0
    :goto_2c0
    invoke-static {}, Lkj40;->F()Lfi40;

    move-result-object v5

    invoke-virtual {v5, v6}, Lfi40;->h(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Lfi40;->i(Ljava/lang/String;)V

    invoke-virtual {v0}, Lu8x;->c()V

    iget-object v3, v0, Lu8x;->d:Lb9x;

    check-cast v3, Lte40;

    invoke-virtual {v5}, Lu8x;->e()Lb9x;

    move-result-object v5

    check-cast v5, Lkj40;

    invoke-virtual {v3, v4, v5}, Lte40;->H(ILkj40;)V

    goto :goto_2e0

    :cond_2db
    const/16 v16, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_26d

    :cond_2e0
    :goto_2e0
    invoke-virtual {v1, v2, v0}, Lmq40;->X(ILsd40;)V

    return-void

    :cond_2e4
    const/16 v16, 0x1

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_244

    :cond_2ea
    return-void
.end method

.method public final m0(Lcom/google/android/gms/measurement/internal/zzr;)V
    .registers 5

    invoke-static {p0}, Lyhv;->s(Lp960;)V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzr;->c:Ljava/lang/String;

    iget v1, p1, Lcom/google/android/gms/measurement/internal/zzr;->z:I

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzr;->u:Ljava/lang/String;

    invoke-static {v1, p1}, Lk850;->c(ILjava/lang/String;)Lk850;

    move-result-object p1

    invoke-virtual {p0, v0}, Lp960;->f(Ljava/lang/String;)Lk850;

    invoke-virtual {p0}, Lp960;->b()Lxo30;

    move-result-object v1

    iget-object v1, v1, Lxo30;->n:Lkn30;

    const-string v2, "Setting storage consent for package"

    invoke-virtual {v1, v2, v0, p1}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lp960;->c()Lem40;

    move-result-object v1

    invoke-virtual {v1}, Lem40;->f()V

    invoke-virtual {p0}, Lp960;->l0()V

    iget-object v1, p0, Lp960;->B:Ljava/util/HashMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lp960;->c:Ljiy;

    invoke-static {p0}, Lp960;->T(Lb660;)V

    invoke-virtual {p0, v0, p1}, Ljiy;->M(Ljava/lang/String;Lk850;)V

    return-void
.end method

.method public final n(Lcv30;Lmq40;)V
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v0}, Lp960;->c()Lem40;

    move-result-object v3

    invoke-virtual {v3}, Lem40;->f()V

    invoke-virtual {v0}, Lp960;->l0()V

    invoke-static {}, Lqv30;->P()Lxr30;

    move-result-object v3

    iget-object v4, v1, Lcv30;->a:Lpq40;

    iget-object v5, v4, Lpq40;->g:Lem40;

    invoke-static {v5}, Lpq40;->l(Lh750;)V

    invoke-virtual {v5}, Lem40;->f()V

    iget-object v5, v1, Lcv30;->H:[B

    if-eqz v5, :cond_3d

    :try_start_22
    invoke-static {v3, v5}, Lha60;->H(Lu8x;[B)Lu8x;

    move-result-object v5

    check-cast v5, Lxr30;
    :try_end_28
    .catch Lcom/google/android/gms/internal/measurement/zzaeh; {:try_start_22 .. :try_end_28} :catch_2a

    move-object v3, v5

    goto :goto_3d

    :catch_2a
    invoke-virtual {v0}, Lp960;->b()Lxo30;

    move-result-object v5

    iget-object v5, v5, Lxo30;->i:Lkn30;

    invoke-virtual {v1}, Lcv30;->E()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v6

    const-string v7, "Failed to parse locally stored ad campaign info. appId"

    invoke-virtual {v5, v6, v7}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3d
    :goto_3d
    invoke-virtual {v2}, Lmq40;->V()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_45
    :goto_45
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, "deep_link_url"

    const-string v8, "_cmp"

    iget-object v9, v0, Lp960;->l:Lpq40;

    const/4 v10, 0x0

    if-eqz v6, :cond_27a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lte40;

    invoke-virtual {v6}, Lte40;->z()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_45

    const-string v8, "gclid"

    invoke-static {v8, v6}, Lha60;->p(Ljava/lang/String;Lte40;)Lkj40;

    move-result-object v8

    if-nez v8, :cond_6c

    move-object v8, v10

    goto :goto_70

    :cond_6c
    invoke-static {v8}, Lha60;->t(Lkj40;)Ljava/io/Serializable;

    move-result-object v8

    :goto_70
    const-string v11, ""

    if-nez v8, :cond_75

    move-object v8, v11

    :cond_75
    check-cast v8, Ljava/lang/String;

    const-string v12, "gbraid"

    invoke-static {v12, v6}, Lha60;->p(Ljava/lang/String;Lte40;)Lkj40;

    move-result-object v12

    if-nez v12, :cond_81

    move-object v12, v10

    goto :goto_85

    :cond_81
    invoke-static {v12}, Lha60;->t(Lkj40;)Ljava/io/Serializable;

    move-result-object v12

    :goto_85
    if-nez v12, :cond_88

    move-object v12, v11

    :cond_88
    check-cast v12, Ljava/lang/String;

    const-string v13, "gad_source"

    invoke-static {v13, v6}, Lha60;->p(Ljava/lang/String;Lte40;)Lkj40;

    move-result-object v13

    if-nez v13, :cond_94

    move-object v13, v10

    goto :goto_98

    :cond_94
    invoke-static {v13}, Lha60;->t(Lkj40;)Ljava/io/Serializable;

    move-result-object v13

    :goto_98
    if-nez v13, :cond_9b

    move-object v13, v11

    :cond_9b
    check-cast v13, Ljava/lang/String;

    invoke-static {v7, v6}, Lha60;->p(Ljava/lang/String;Lte40;)Lkj40;

    move-result-object v7

    if-nez v7, :cond_a5

    move-object v7, v10

    goto :goto_a9

    :cond_a5
    invoke-static {v7}, Lha60;->t(Lkj40;)Ljava/io/Serializable;

    move-result-object v7

    :goto_a9
    if-nez v7, :cond_ac

    goto :goto_ad

    :cond_ac
    move-object v11, v7

    :goto_ad
    check-cast v11, Ljava/lang/String;

    sget-object v7, Li130;->b1:Lf030;

    invoke-virtual {v7, v10}, Lf030;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v14, ","

    invoke-virtual {v7, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lp960;->j0()Lha60;

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v6}, Lte40;->w()Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_cd
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_fa

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lkj40;

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    move-object/from16 v17, v5

    invoke-virtual/range {v16 .. v16}, Lkj40;->u()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v10, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f6

    invoke-static/range {v16 .. v16}, Lha60;->t(Lkj40;)Ljava/io/Serializable;

    move-result-object v5

    if-eqz v5, :cond_f6

    invoke-virtual/range {v16 .. v16}, Lkj40;->u()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f6
    move-object/from16 v5, v17

    const/4 v10, 0x0

    goto :goto_cd

    :cond_fa
    move-object/from16 v17, v5

    invoke-virtual {v14}, Ljava/util/HashMap;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1c7

    const-wide/16 v14, 0x0

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v7, "click_timestamp"

    invoke-static {v7, v6}, Lha60;->p(Ljava/lang/String;Lte40;)Lkj40;

    move-result-object v7

    if-nez v7, :cond_112

    const/4 v7, 0x0

    goto :goto_116

    :cond_112
    invoke-static {v7}, Lha60;->t(Lkj40;)Ljava/io/Serializable;

    move-result-object v7

    :goto_116
    if-nez v7, :cond_119

    goto :goto_11a

    :cond_119
    move-object v5, v7

    :goto_11a
    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    cmp-long v5, v18, v14

    if-gtz v5, :cond_128

    invoke-virtual {v6}, Lte40;->B()J

    move-result-wide v18

    :cond_128
    move-wide/from16 v14, v18

    const-string v5, "_cis"

    invoke-static {v5, v6}, Lha60;->p(Ljava/lang/String;Lte40;)Lkj40;

    move-result-object v5

    if-nez v5, :cond_134

    const/4 v5, 0x0

    goto :goto_138

    :cond_134
    invoke-static {v5}, Lha60;->t(Lkj40;)Ljava/io/Serializable;

    move-result-object v5

    :goto_138
    const-string v7, "referrer API v2"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1cb

    iget-object v5, v3, Lu8x;->d:Lb9x;

    check-cast v5, Lqv30;

    invoke-virtual {v5}, Lqv30;->O()J

    move-result-wide v9

    cmp-long v5, v14, v9

    if-lez v5, :cond_1c7

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_15d

    invoke-virtual {v3}, Lu8x;->c()V

    iget-object v5, v3, Lu8x;->d:Lb9x;

    check-cast v5, Lqv30;

    invoke-virtual {v5}, Lqv30;->x()V

    goto :goto_167

    :cond_15d
    invoke-virtual {v3}, Lu8x;->c()V

    iget-object v5, v3, Lu8x;->d:Lb9x;

    check-cast v5, Lqv30;

    invoke-virtual {v5, v8}, Lqv30;->w(Ljava/lang/String;)V

    :goto_167
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_178

    invoke-virtual {v3}, Lu8x;->c()V

    iget-object v5, v3, Lu8x;->d:Lb9x;

    check-cast v5, Lqv30;

    invoke-virtual {v5}, Lqv30;->z()V

    goto :goto_182

    :cond_178
    invoke-virtual {v3}, Lu8x;->c()V

    iget-object v5, v3, Lu8x;->d:Lb9x;

    check-cast v5, Lqv30;

    invoke-virtual {v5, v12}, Lqv30;->y(Ljava/lang/String;)V

    :goto_182
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_193

    invoke-virtual {v3}, Lu8x;->c()V

    iget-object v5, v3, Lu8x;->d:Lb9x;

    check-cast v5, Lqv30;

    invoke-virtual {v5}, Lqv30;->B()V

    goto :goto_19d

    :cond_193
    invoke-virtual {v3}, Lu8x;->c()V

    iget-object v5, v3, Lu8x;->d:Lb9x;

    check-cast v5, Lqv30;

    invoke-virtual {v5, v13}, Lqv30;->A(Ljava/lang/String;)V

    :goto_19d
    invoke-virtual {v3}, Lu8x;->c()V

    iget-object v5, v3, Lu8x;->d:Lb9x;

    check-cast v5, Lqv30;

    invoke-virtual {v5, v14, v15}, Lqv30;->C(J)V

    invoke-virtual {v3}, Lu8x;->c()V

    iget-object v5, v3, Lu8x;->d:Lb9x;

    check-cast v5, Lqv30;

    invoke-virtual {v5}, Lqv30;->E()Lqcx;

    move-result-object v5

    invoke-virtual {v5}, Lqcx;->clear()V

    invoke-virtual {v0, v6}, Lp960;->G(Lte40;)Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v3}, Lu8x;->c()V

    iget-object v6, v3, Lu8x;->d:Lb9x;

    check-cast v6, Lqv30;

    invoke-virtual {v6}, Lqv30;->E()Lqcx;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqcx;->putAll(Ljava/util/Map;)V

    :cond_1c7
    :goto_1c7
    move-object/from16 v5, v17

    goto/16 :goto_45

    :cond_1cb
    iget-object v5, v3, Lu8x;->d:Lb9x;

    check-cast v5, Lqv30;

    invoke-virtual {v5}, Lqv30;->K()J

    move-result-wide v18

    cmp-long v5, v14, v18

    if-lez v5, :cond_1c7

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1e8

    invoke-virtual {v3}, Lu8x;->c()V

    iget-object v5, v3, Lu8x;->d:Lb9x;

    check-cast v5, Lqv30;

    invoke-virtual {v5}, Lqv30;->S()V

    goto :goto_1f2

    :cond_1e8
    invoke-virtual {v3}, Lu8x;->c()V

    iget-object v5, v3, Lu8x;->d:Lb9x;

    check-cast v5, Lqv30;

    invoke-virtual {v5, v8}, Lqv30;->R(Ljava/lang/String;)V

    :goto_1f2
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_203

    invoke-virtual {v3}, Lu8x;->c()V

    iget-object v5, v3, Lu8x;->d:Lb9x;

    check-cast v5, Lqv30;

    invoke-virtual {v5}, Lqv30;->U()V

    goto :goto_20d

    :cond_203
    invoke-virtual {v3}, Lu8x;->c()V

    iget-object v5, v3, Lu8x;->d:Lb9x;

    check-cast v5, Lqv30;

    invoke-virtual {v5, v12}, Lqv30;->T(Ljava/lang/String;)V

    :goto_20d
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_21e

    invoke-virtual {v3}, Lu8x;->c()V

    iget-object v5, v3, Lu8x;->d:Lb9x;

    check-cast v5, Lqv30;

    invoke-virtual {v5}, Lqv30;->u()V

    goto :goto_228

    :cond_21e
    invoke-virtual {v3}, Lu8x;->c()V

    iget-object v5, v3, Lu8x;->d:Lb9x;

    check-cast v5, Lqv30;

    invoke-virtual {v5, v13}, Lqv30;->V(Ljava/lang/String;)V

    :goto_228
    iget-object v5, v9, Lpq40;->d:Lfvx;

    sget-object v7, Li130;->a1:Lf030;

    const/4 v8, 0x0

    invoke-virtual {v5, v8, v7}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v5

    if-eqz v5, :cond_24e

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_244

    invoke-virtual {v3}, Lu8x;->c()V

    iget-object v5, v3, Lu8x;->d:Lb9x;

    check-cast v5, Lqv30;

    invoke-virtual {v5}, Lqv30;->G()V

    goto :goto_24e

    :cond_244
    invoke-virtual {v3}, Lu8x;->c()V

    iget-object v5, v3, Lu8x;->d:Lb9x;

    check-cast v5, Lqv30;

    invoke-virtual {v5, v11}, Lqv30;->F(Ljava/lang/String;)V

    :cond_24e
    :goto_24e
    invoke-virtual {v3}, Lu8x;->c()V

    iget-object v5, v3, Lu8x;->d:Lb9x;

    check-cast v5, Lqv30;

    invoke-virtual {v5, v14, v15}, Lqv30;->v(J)V

    invoke-virtual {v3}, Lu8x;->c()V

    iget-object v5, v3, Lu8x;->d:Lb9x;

    check-cast v5, Lqv30;

    invoke-virtual {v5}, Lqv30;->D()Lqcx;

    move-result-object v5

    invoke-virtual {v5}, Lqcx;->clear()V

    invoke-virtual {v0, v6}, Lp960;->G(Lte40;)Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v3}, Lu8x;->c()V

    iget-object v6, v3, Lu8x;->d:Lb9x;

    check-cast v6, Lqv30;

    invoke-virtual {v6}, Lqv30;->D()Lqcx;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqcx;->putAll(Ljava/util/Map;)V

    goto/16 :goto_1c7

    :cond_27a
    invoke-virtual {v3}, Lu8x;->e()Lb9x;

    move-result-object v5

    check-cast v5, Lqv30;

    invoke-static {}, Lqv30;->Q()Lqv30;

    move-result-object v6

    invoke-virtual {v5, v6}, Lb9x;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_29a

    invoke-virtual {v3}, Lu8x;->e()Lb9x;

    move-result-object v5

    check-cast v5, Lqv30;

    invoke-virtual {v2}, Lu8x;->c()V

    iget-object v6, v2, Lu8x;->d:Lb9x;

    check-cast v6, Lor40;

    invoke-virtual {v6, v5}, Lor40;->C0(Lqv30;)V

    :cond_29a
    invoke-virtual {v3}, Lu8x;->e()Lb9x;

    move-result-object v3

    check-cast v3, Lqv30;

    invoke-virtual {v3}, Lg4x;->a()[B

    move-result-object v3

    iget-object v4, v4, Lpq40;->g:Lem40;

    invoke-static {v4}, Lpq40;->l(Lh750;)V

    invoke-virtual {v4}, Lem40;->f()V

    iget-boolean v4, v1, Lcv30;->R:Z

    iget-object v5, v1, Lcv30;->H:[B

    const/4 v6, 0x0

    if-eq v5, v3, :cond_2b5

    const/4 v5, 0x1

    goto :goto_2b6

    :cond_2b5
    move v5, v6

    :goto_2b6
    or-int/2addr v4, v5

    iput-boolean v4, v1, Lcv30;->R:Z

    iput-object v3, v1, Lcv30;->H:[B

    invoke-virtual {v1}, Lcv30;->o()Z

    move-result v3

    if-eqz v3, :cond_2c9

    iget-object v3, v0, Lp960;->c:Ljiy;

    invoke-static {v3}, Lp960;->T(Lb660;)V

    invoke-virtual {v3, v1, v6}, Ljiy;->l0(Lcv30;Z)V

    :cond_2c9
    iget-object v3, v9, Lpq40;->d:Lfvx;

    sget-object v4, Li130;->a1:Lf030;

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v3

    if-eqz v3, :cond_31c

    move v3, v6

    :goto_2d5
    invoke-virtual {v2}, Lmq40;->W()I

    move-result v4

    if-ge v3, v4, :cond_31c

    iget-object v4, v2, Lu8x;->d:Lb9x;

    check-cast v4, Lor40;

    invoke-virtual {v4, v3}, Lor40;->m1(I)Lte40;

    move-result-object v4

    invoke-virtual {v4}, Lte40;->z()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2ee

    goto :goto_319

    :cond_2ee
    invoke-virtual {v4}, Lb9x;->k()Lu8x;

    move-result-object v4

    check-cast v4, Lsd40;

    invoke-virtual {v4}, Lsd40;->h()Ljava/util/List;

    move-result-object v5

    move v10, v6

    :goto_2f9
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_319

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkj40;

    invoke-virtual {v11}, Lkj40;->u()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_316

    invoke-virtual {v4, v10}, Lsd40;->m(I)V

    invoke-virtual {v2, v3, v4}, Lmq40;->X(ILsd40;)V

    goto :goto_319

    :cond_316
    add-int/lit8 v10, v10, 0x1

    goto :goto_2f9

    :cond_319
    :goto_319
    add-int/lit8 v3, v3, 0x1

    goto :goto_2d5

    :cond_31c
    iget-object v2, v9, Lpq40;->d:Lfvx;

    sget-object v3, Li130;->Z0:Lf030;

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v3}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v2

    if-eqz v2, :cond_335

    iget-object v0, v0, Lp960;->c:Ljiy;

    invoke-static {v0}, Lp960;->T(Lb660;)V

    invoke-virtual {v1}, Lcv30;->E()Ljava/lang/String;

    move-result-object v1

    const-string v2, "_lgclid"

    invoke-virtual {v0, v1, v2}, Ljiy;->a0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_335
    return-void
.end method

.method public final n0(Lcom/google/android/gms/measurement/internal/zzr;)V
    .registers 10

    invoke-static {p0}, Lyhv;->s(Lp960;)V

    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzr;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzr;->A:Ljava/lang/String;

    invoke-static {p1}, Lqqy;->b(Ljava/lang/String;)Lqqy;

    move-result-object p1

    invoke-virtual {p0}, Lp960;->b()Lxo30;

    move-result-object v0

    iget-object v0, v0, Lxo30;->n:Lkn30;

    const-string v1, "Setting DMA consent for package"

    invoke-virtual {v0, v1, v3, p1}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lp960;->c()Lem40;

    move-result-object v0

    invoke-virtual {v0}, Lem40;->f()V

    invoke-virtual {p0}, Lp960;->l0()V

    invoke-virtual {p0, v3}, Lp960;->p0(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const/16 v1, 0x64

    invoke-static {v1, v0}, Lqqy;->c(ILandroid/os/Bundle;)Lqqy;

    move-result-object v0

    invoke-virtual {v0}, Lqqy;->a()Lw750;

    move-result-object v0

    iget-object v2, p0, Lp960;->C:Ljava/util/HashMap;

    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lp960;->c:Ljiy;

    invoke-static {v2}, Lp960;->T(Lb660;)V

    invoke-virtual {v2}, Ld750;->f()V

    invoke-virtual {v2}, Lb660;->g()V

    invoke-virtual {v2, v3}, Ljiy;->z(Ljava/lang/String;)Lk850;

    move-result-object v4

    sget-object v5, Lk850;->c:Lk850;

    if-ne v4, v5, :cond_49

    invoke-virtual {v2, v3, v5}, Ljiy;->M(Ljava/lang/String;Lk850;)V

    :cond_49
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const-string v5, "app_id"

    invoke-virtual {v4, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lqqy;->b:Ljava/lang/String;

    const-string v5, "dma_consent_settings"

    invoke-virtual {v4, v5, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljiy;->E(Landroid/content/ContentValues;)V

    invoke-virtual {p0, v3}, Lp960;->p0(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {v1, p1}, Lqqy;->c(ILandroid/os/Bundle;)Lqqy;

    move-result-object p1

    invoke-virtual {p1}, Lqqy;->a()Lw750;

    move-result-object p1

    invoke-static {p0}, Lyhv;->s(Lp960;)V

    const/4 v1, 0x1

    sget-object v2, Lw750;->g:Lw750;

    const/4 v4, 0x0

    sget-object v5, Lw750;->f:Lw750;

    if-ne v0, v5, :cond_78

    if-ne p1, v2, :cond_78

    move v6, v1

    goto :goto_79

    :cond_78
    move v6, v4

    :goto_79
    if-ne v0, v2, :cond_7e

    if-ne p1, v5, :cond_7e

    goto :goto_7f

    :cond_7e
    move v1, v4

    :goto_7f
    if-nez v6, :cond_85

    if-eqz v1, :cond_84

    goto :goto_85

    :cond_84
    return-void

    :cond_85
    :goto_85
    invoke-virtual {p0}, Lp960;->b()Lxo30;

    move-result-object p1

    iget-object p1, p1, Lxo30;->n:Lkn30;

    const-string v0, "Generated _dcu event for"

    invoke-virtual {p1, v3, v0}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Lp960;->c:Ljiy;

    invoke-static {v0}, Lp960;->T(Lb660;)V

    invoke-virtual {p0}, Lp960;->g()J

    move-result-wide v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v7}, Ljiy;->m0(JLjava/lang/String;ZZZZ)Ld8y;

    move-result-object v0

    iget-wide v0, v0, Ld8y;->f:J

    iget-object v2, p0, Lp960;->l:Lpq40;

    iget-object v2, v2, Lpq40;->d:Lfvx;

    sget-object v4, Li130;->l0:Lf030;

    invoke-virtual {v2, v3, v4}, Lfvx;->o(Ljava/lang/String;Lf030;)I

    move-result v2

    int-to-long v4, v2

    cmp-long v0, v0, v4

    if-gez v0, :cond_e0

    const-string v0, "_r"

    const-wide/16 v1, 0x1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v0, p0, Lp960;->c:Ljiy;

    invoke-static {v0}, Lp960;->T(Lb660;)V

    invoke-virtual {p0}, Lp960;->g()J

    move-result-wide v1

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v7}, Ljiy;->m0(JLjava/lang/String;ZZZZ)Ld8y;

    move-result-object v0

    invoke-virtual {p0}, Lp960;->b()Lxo30;

    move-result-object v1

    iget-object v1, v1, Lxo30;->n:Lkn30;

    iget-wide v4, v0, Ld8y;->f:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "_dcu realtime event count"

    invoke-virtual {v1, v2, v3, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_e0
    iget-object p0, p0, Lp960;->J:Lq860;

    const-string v0, "_dcu"

    invoke-virtual {p0, v3, v0, p1}, Lq860;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final o(Lk850;)Ljava/lang/String;
    .registers 3

    sget-object v0, Lf850;->e:Lf850;

    invoke-virtual {p1, v0}, Lk850;->i(Lf850;)Z

    move-result p1

    if-eqz p1, :cond_2a

    const/16 p1, 0x10

    new-array p1, p1, [B

    invoke-virtual {p0}, Lp960;->k0()Lgb60;

    move-result-object p0

    invoke-virtual {p0}, Lgb60;->e0()Ljava/security/SecureRandom;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    new-instance p0, Ljava/math/BigInteger;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%032x"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2a
    const/4 p0, 0x0

    return-object p0
.end method

.method public final o0(Ljava/lang/String;)Lqqy;
    .registers 5

    invoke-static {p0}, Lyhv;->s(Lp960;)V

    iget-object v0, p0, Lp960;->C:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqqy;

    if-nez v1, :cond_2a

    iget-object p0, p0, Lp960;->c:Ljiy;

    invoke-static {p0}, Lp960;->T(Lb660;)V

    invoke-virtual {p0}, Ld750;->f()V

    invoke-virtual {p0}, Lb660;->g()V

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "select dma_consent_settings from consent_settings where app_id=? limit 1;"

    invoke-virtual {p0, v2, v1}, Ljiy;->D(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqqy;->b(Ljava/lang/String;)Lqqy;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_2a
    return-object v1
.end method

.method public final p(Ljava/util/ArrayList;)V
    .registers 3

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    iget-object v0, p0, Lp960;->y:Ljava/util/ArrayList;

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Lp960;->b()Lxo30;

    move-result-object p0

    iget-object p0, p0, Lxo30;->f:Lkn30;

    const-string p1, "Set uploading progress before finishing the previous upload"

    invoke-virtual {p0, p1}, Lkn30;->a(Ljava/lang/String;)V

    return-void

    :cond_13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lp960;->y:Ljava/util/ArrayList;

    return-void
.end method

.method public final p0(Ljava/lang/String;)Landroid/os/Bundle;
    .registers 13

    invoke-static {p0}, Lyhv;->s(Lp960;)V

    iget-object v0, p0, Lp960;->a:Lbg40;

    invoke-static {v0}, Lp960;->T(Lb660;)V

    invoke-virtual {v0, p1}, Lbg40;->B(Ljava/lang/String;)Ls830;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_10

    return-object v1

    :cond_10
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, p1}, Lp960;->f(Ljava/lang/String;)Lk850;

    move-result-object v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v4, v2, Lk850;->a:Ljava/util/EnumMap;

    invoke-virtual {v4}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_28
    :goto_28
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x3

    const/4 v7, 0x2

    const-string v8, "denied"

    const-string v9, "granted"

    if-eqz v5, :cond_59

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lw750;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eq v10, v7, :cond_4b

    if-eq v10, v6, :cond_4a

    move-object v8, v1

    goto :goto_4b

    :cond_4a
    move-object v8, v9

    :cond_4b
    :goto_4b
    if-eqz v8, :cond_28

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf850;

    iget-object v5, v5, Lf850;->c:Ljava/lang/String;

    invoke-virtual {v3, v5, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_28

    :cond_59
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-virtual {p0, p1}, Lp960;->o0(Ljava/lang/String;)Lqqy;

    move-result-object v3

    new-instance v4, Lh0y;

    invoke-direct {v4}, Lh0y;-><init>()V

    invoke-virtual {p0, p1, v3, v2, v4}, Lp960;->q0(Ljava/lang/String;Lqqy;Lk850;Lh0y;)Lqqy;

    move-result-object v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v4, v2, Lqqy;->e:Ljava/util/EnumMap;

    invoke-virtual {v4}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_78
    :goto_78
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lw750;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eq v10, v7, :cond_96

    if-eq v10, v6, :cond_94

    move-object v10, v1

    goto :goto_97

    :cond_94
    move-object v10, v9

    goto :goto_97

    :cond_96
    move-object v10, v8

    :goto_97
    if-eqz v10, :cond_78

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf850;

    iget-object v5, v5, Lf850;->c:Ljava/lang/String;

    invoke-virtual {v3, v5, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_78

    :cond_a5
    iget-object v1, v2, Lqqy;->c:Ljava/lang/Boolean;

    if-eqz v1, :cond_b2

    const-string v4, "is_dma_region"

    invoke-virtual {v1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b2
    iget-object v1, v2, Lqqy;->d:Ljava/lang/String;

    if-eqz v1, :cond_bb

    const-string v2, "cps_display_str"

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_bb
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v1, p0, Lp960;->c:Ljiy;

    invoke-static {v1}, Lp960;->T(Lb660;)V

    const-string v2, "_npa"

    invoke-virtual {v1, p1, v2}, Ljiy;->c0(Ljava/lang/String;Ljava/lang/String;)Lwa60;

    move-result-object v1

    if-eqz v1, :cond_d8

    iget-object p0, v1, Lwa60;->e:Ljava/lang/Object;

    const-wide/16 v1, 0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_e1

    :cond_d8
    new-instance v1, Lh0y;

    invoke-direct {v1}, Lh0y;-><init>()V

    invoke-virtual {p0, p1, v1}, Lp960;->F(Ljava/lang/String;Lh0y;)I

    move-result p0

    :goto_e1
    const/4 p1, 0x1

    if-eq p1, p0, :cond_e5

    move-object v8, v9

    :cond_e5
    const-string p0, "ad_personalization"

    invoke-virtual {v0, p0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final q()V
    .registers 12

    invoke-static {p0}, Lyhv;->s(Lp960;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp960;->v:Z

    const/4 v0, 0x0

    :try_start_7
    iget-object v1, p0, Lp960;->l:Lpq40;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lpq40;->n()Luy50;

    move-result-object v1

    iget-object v1, v1, Luy50;->e:Ljava/lang/Boolean;

    if-nez v1, :cond_24

    invoke-virtual {p0}, Lp960;->b()Lxo30;

    move-result-object v1

    iget-object v1, v1, Lxo30;->i:Lkn30;

    const-string v2, "Upload data called on the client side before use of service was decided"

    invoke-virtual {v1, v2}, Lkn30;->a(Ljava/lang/String;)V

    goto/16 :goto_1ae

    :catchall_21
    move-exception v1

    goto/16 :goto_1ba

    :cond_24
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-virtual {p0}, Lp960;->b()Lxo30;

    move-result-object v1

    iget-object v1, v1, Lxo30;->f:Lkn30;

    const-string v2, "Upload called in the client side when service should be used"

    invoke-virtual {v1, v2}, Lkn30;->a(Ljava/lang/String;)V

    goto/16 :goto_1ae

    :cond_37
    iget-wide v1, p0, Lp960;->o:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_44

    invoke-virtual {p0}, Lp960;->N()V

    goto/16 :goto_1ae

    :cond_44
    invoke-virtual {p0}, Lp960;->c()Lem40;

    move-result-object v1

    invoke-virtual {v1}, Lem40;->f()V

    iget-object v1, p0, Lp960;->y:Ljava/util/ArrayList;

    if-eqz v1, :cond_5c

    invoke-virtual {p0}, Lp960;->b()Lxo30;

    move-result-object v1

    iget-object v1, v1, Lxo30;->n:Lkn30;

    const-string v2, "Uploading requested multiple times"

    invoke-virtual {v1, v2}, Lkn30;->a(Ljava/lang/String;)V

    goto/16 :goto_1ae

    :cond_5c
    iget-object v1, p0, Lp960;->b:Lst30;

    invoke-static {v1}, Lp960;->T(Lb660;)V

    invoke-virtual {v1}, Lst30;->j()Z

    move-result v1

    if-nez v1, :cond_77

    invoke-virtual {p0}, Lp960;->b()Lxo30;

    move-result-object v1

    iget-object v1, v1, Lxo30;->n:Lkn30;

    const-string v2, "Network not connected, ignoring upload request"

    invoke-virtual {v1, v2}, Lkn30;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lp960;->N()V

    goto/16 :goto_1ae

    :cond_77
    iget-object v1, p0, Lp960;->l:Lpq40;

    iget-object v1, v1, Lpq40;->k:Lcu6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v5, p0, Lp960;->l:Lpq40;

    iget-object v5, v5, Lpq40;->d:Lfvx;

    sget-object v6, Li130;->h0:Lf030;

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v6}, Lfvx;->o(Ljava/lang/String;Lf030;)I

    move-result v5

    iget-object v6, p0, Lp960;->l:Lpq40;

    iget-object v6, v6, Lpq40;->d:Lfvx;

    sget-object v6, Li130;->e:Lf030;

    invoke-virtual {v6, v7}, Lf030;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sub-long v8, v1, v8

    move v6, v0

    :goto_a0
    if-ge v6, v5, :cond_ab

    invoke-virtual {p0, v8, v9, v7}, Lp960;->I(JLjava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_ab

    add-int/lit8 v6, v6, 0x1

    goto :goto_a0

    :cond_ab
    invoke-static {}, Ltnx;->a()V

    invoke-virtual {p0}, Lp960;->c()Lem40;

    move-result-object v5

    invoke-virtual {v5}, Lem40;->f()V

    invoke-virtual {p0}, Lp960;->H()V

    iget-object v5, p0, Lp960;->i:Lez50;

    iget-object v5, v5, Lez50;->h:Lb040;

    invoke-virtual {v5}, Lb040;->a()J

    move-result-wide v5

    cmp-long v3, v5, v3

    if-eqz v3, :cond_d9

    invoke-virtual {p0}, Lp960;->b()Lxo30;

    move-result-object v3

    iget-object v3, v3, Lxo30;->m:Lkn30;

    const-string v4, "Uploading events. Elapsed time since last upload attempt (ms)"

    sub-long v5, v1, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v5, v4}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d9
    iget-object v3, p0, Lp960;->c:Ljiy;

    invoke-static {v3}, Lp960;->T(Lb660;)V

    invoke-virtual {v3}, Ljiy;->n()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-wide/16 v5, -0x1

    if-nez v4, :cond_130

    iget-wide v8, p0, Lp960;->A:J

    cmp-long v4, v8, v5

    if-nez v4, :cond_12b

    iget-object v4, p0, Lp960;->c:Ljiy;

    invoke-static {v4}, Lp960;->T(Lb660;)V
    :try_end_f5
    .catchall {:try_start_7 .. :try_end_f5} :catchall_21

    :try_start_f5
    invoke-virtual {v4}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    const-string v9, "select rowid from raw_events order by rowid desc limit 1;"

    invoke-virtual {v8, v9, v7}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7

    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v8
    :try_end_103
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f5 .. :try_end_103} :catch_110
    .catchall {:try_start_f5 .. :try_end_103} :catchall_10e

    if-nez v8, :cond_109

    :goto_105
    :try_start_105
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_108
    .catchall {:try_start_105 .. :try_end_108} :catchall_21

    goto :goto_122

    :cond_109
    :try_start_109
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5
    :try_end_10d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_109 .. :try_end_10d} :catch_110
    .catchall {:try_start_109 .. :try_end_10d} :catchall_10e

    goto :goto_105

    :catchall_10e
    move-exception v1

    goto :goto_125

    :catch_110
    move-exception v8

    :try_start_111
    iget-object v4, v4, Ld750;->a:Lpq40;

    iget-object v4, v4, Lpq40;->f:Lxo30;

    invoke-static {v4}, Lpq40;->l(Lh750;)V

    iget-object v4, v4, Lxo30;->f:Lkn30;

    const-string v9, "Error querying raw events"

    invoke-virtual {v4, v8, v9}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_11f
    .catchall {:try_start_111 .. :try_end_11f} :catchall_10e

    if-eqz v7, :cond_122

    goto :goto_105

    :cond_122
    :goto_122
    :try_start_122
    iput-wide v5, p0, Lp960;->A:J

    goto :goto_12b

    :goto_125
    if-eqz v7, :cond_12a

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_12a
    throw v1

    :cond_12b
    :goto_12b
    invoke-virtual {p0, v1, v2, v3}, Lp960;->r(JLjava/lang/String;)V

    goto/16 :goto_1ae

    :cond_130
    iput-wide v5, p0, Lp960;->A:J

    iget-object v3, p0, Lp960;->c:Ljiy;

    invoke-static {v3}, Lp960;->T(Lb660;)V

    iget-object v4, p0, Lp960;->l:Lpq40;

    iget-object v4, v4, Lpq40;->d:Lfvx;

    sget-object v4, Li130;->e:Lf030;

    invoke-virtual {v4, v7}, Lf030;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v1, v4

    invoke-virtual {v3}, Ld750;->f()V

    invoke-virtual {v3}, Lb660;->g()V
    :try_end_14e
    .catchall {:try_start_122 .. :try_end_14e} :catchall_21

    :try_start_14e
    invoke-virtual {v3}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const-string v5, "select app_id from apps where app_id in (select distinct app_id from raw_events) and config_fetched_time < ? order by failed_config_fetch_time limit 1;"

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_160
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14e .. :try_end_160} :catch_186
    .catchall {:try_start_14e .. :try_end_160} :catchall_183

    :try_start_160
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-nez v2, :cond_17c

    iget-object v2, v3, Ld750;->a:Lpq40;

    iget-object v2, v2, Lpq40;->f:Lxo30;

    invoke-static {v2}, Lpq40;->l(Lh750;)V

    iget-object v2, v2, Lxo30;->n:Lkn30;

    const-string v4, "No expired configs for apps with pending events"

    invoke-virtual {v2, v4}, Lkn30;->a(Ljava/lang/String;)V
    :try_end_174
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_160 .. :try_end_174} :catch_17a
    .catchall {:try_start_160 .. :try_end_174} :catchall_178

    :goto_174
    :try_start_174
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_177
    .catchall {:try_start_174 .. :try_end_177} :catchall_21

    goto :goto_19a

    :catchall_178
    move-exception v2

    goto :goto_181

    :catch_17a
    move-exception v2

    goto :goto_189

    :cond_17c
    :try_start_17c
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7
    :try_end_180
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17c .. :try_end_180} :catch_17a
    .catchall {:try_start_17c .. :try_end_180} :catchall_178

    goto :goto_174

    :goto_181
    move-object v7, v1

    goto :goto_1b4

    :catchall_183
    move-exception v1

    move-object v2, v1

    goto :goto_1b4

    :catch_186
    move-exception v1

    move-object v2, v1

    move-object v1, v7

    :goto_189
    :try_start_189
    iget-object v3, v3, Ld750;->a:Lpq40;

    iget-object v3, v3, Lpq40;->f:Lxo30;

    invoke-static {v3}, Lpq40;->l(Lh750;)V

    iget-object v3, v3, Lxo30;->f:Lkn30;

    const-string v4, "Error selecting expired configs"

    invoke-virtual {v3, v2, v4}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_197
    .catchall {:try_start_189 .. :try_end_197} :catchall_178

    if-eqz v1, :cond_19a

    goto :goto_174

    :cond_19a
    :goto_19a
    :try_start_19a
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1ae

    iget-object v1, p0, Lp960;->c:Ljiy;

    invoke-static {v1}, Lp960;->T(Lb660;)V

    invoke-virtual {v1, v7}, Ljiy;->k0(Ljava/lang/String;)Lcv30;

    move-result-object v1

    if-eqz v1, :cond_1ae

    invoke-virtual {p0, v1}, Lp960;->A(Lcv30;)V
    :try_end_1ae
    .catchall {:try_start_19a .. :try_end_1ae} :catchall_21

    :cond_1ae
    :goto_1ae
    iput-boolean v0, p0, Lp960;->v:Z

    invoke-virtual {p0}, Lp960;->O()V

    return-void

    :goto_1b4
    if-eqz v7, :cond_1b9

    :try_start_1b6
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_1b9
    throw v2
    :try_end_1ba
    .catchall {:try_start_1b6 .. :try_end_1ba} :catchall_21

    :goto_1ba
    iput-boolean v0, p0, Lp960;->v:Z

    invoke-virtual {p0}, Lp960;->O()V

    throw v1
.end method

.method public final q0(Ljava/lang/String;Lqqy;Lk850;Lh0y;)Lqqy;
    .registers 15

    iget-object p0, p0, Lp960;->a:Lbg40;

    invoke-static {p0}, Lp960;->T(Lb660;)V

    invoke-virtual {p0, p1}, Lbg40;->B(Ljava/lang/String;)Ls830;

    move-result-object v0

    const-string v1, "-"

    const/16 v2, 0x5a

    sget-object v3, Lw750;->f:Lw750;

    sget-object v4, Lf850;->f:Lf850;

    if-nez v0, :cond_2e

    invoke-virtual {p2}, Lqqy;->a()Lw750;

    move-result-object p0

    if-ne p0, v3, :cond_1f

    iget v2, p2, Lqqy;->a:I

    invoke-virtual {p4, v4, v2}, Lh0y;->a(Lf850;I)V

    goto :goto_24

    :cond_1f
    sget-object p0, Ltxx;->l:Ltxx;

    invoke-virtual {p4, v4, p0}, Lh0y;->b(Lf850;Ltxx;)V

    :goto_24
    new-instance p0, Lqqy;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, v2, p1, p2, v1}, Lqqy;-><init>(ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object p0

    :cond_2e
    invoke-virtual {p2}, Lqqy;->a()Lw750;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-object v7, Lw750;->g:Lw750;

    if-eq v0, v7, :cond_b4

    if-ne v0, v3, :cond_3c

    goto/16 :goto_b4

    :cond_3c
    sget-object p2, Lw750;->e:Lw750;

    sget-object v8, Lw750;->d:Lw750;

    if-ne v0, p2, :cond_50

    invoke-virtual {p0, p1, v4}, Lbg40;->j(Ljava/lang/String;Lf850;)Lw750;

    move-result-object p2

    if-eq p2, v8, :cond_50

    sget-object p3, Ltxx;->k:Ltxx;

    invoke-virtual {p4, v4, p3}, Lh0y;->b(Lf850;Ltxx;)V

    move-object v0, p2

    goto/16 :goto_b9

    :cond_50
    invoke-virtual {p0}, Ld750;->f()V

    invoke-virtual {p0, p1}, Lbg40;->l(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lbg40;->B(Ljava/lang/String;)Ls830;

    move-result-object p2

    if-nez p2, :cond_5d

    goto :goto_84

    :cond_5d
    invoke-virtual {p2}, Ls830;->v()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_65
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzy20;

    invoke-virtual {v0}, Lzy20;->u()I

    move-result v9

    invoke-static {v9}, Lbg40;->q(I)Lf850;

    move-result-object v9

    if-ne v4, v9, :cond_65

    invoke-virtual {v0}, Lzy20;->v()I

    move-result p2

    invoke-static {p2}, Lbg40;->q(I)Lf850;

    move-result-object p2

    goto :goto_85

    :cond_84
    :goto_84
    const/4 p2, 0x0

    :goto_85
    iget-object p3, p3, Lk850;->a:Ljava/util/EnumMap;

    sget-object v0, Lf850;->d:Lf850;

    invoke-virtual {p3, v0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lw750;

    if-nez p3, :cond_92

    goto :goto_93

    :cond_92
    move-object v8, p3

    :goto_93
    if-eq v8, v7, :cond_97

    if-ne v8, v3, :cond_99

    :cond_97
    move p3, v6

    goto :goto_9a

    :cond_99
    move p3, v5

    :goto_9a
    if-ne p2, v0, :cond_a5

    if-eqz p3, :cond_a5

    sget-object p2, Ltxx;->f:Ltxx;

    invoke-virtual {p4, v4, p2}, Lh0y;->b(Lf850;Ltxx;)V

    move-object v0, v8

    goto :goto_b9

    :cond_a5
    sget-object p2, Ltxx;->e:Ltxx;

    invoke-virtual {p4, v4, p2}, Lh0y;->b(Lf850;Ltxx;)V

    invoke-virtual {p0, p1, v4}, Lbg40;->A(Ljava/lang/String;Lf850;)Z

    move-result p2

    if-eq v6, p2, :cond_b2

    move-object v0, v3

    goto :goto_b9

    :cond_b2
    move-object v0, v7

    goto :goto_b9

    :cond_b4
    :goto_b4
    iget v2, p2, Lqqy;->a:I

    invoke-virtual {p4, v4, v2}, Lh0y;->a(Lf850;I)V

    :goto_b9
    invoke-virtual {p0}, Ld750;->f()V

    invoke-virtual {p0, p1}, Lbg40;->l(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lbg40;->B(Ljava/lang/String;)Ls830;

    move-result-object p2

    if-nez p2, :cond_c6

    goto :goto_d2

    :cond_c6
    invoke-virtual {p2}, Ls830;->x()Z

    move-result p3

    if-eqz p3, :cond_d2

    invoke-virtual {p2}, Ls830;->y()Z

    move-result p2

    if-eqz p2, :cond_d3

    :cond_d2
    :goto_d2
    move v5, v6

    :cond_d3
    invoke-static {p0}, Lp960;->T(Lb660;)V

    invoke-virtual {p0}, Ld750;->f()V

    invoke-virtual {p0, p1}, Lbg40;->l(Ljava/lang/String;)V

    new-instance p2, Ljava/util/TreeSet;

    invoke-direct {p2}, Ljava/util/TreeSet;-><init>()V

    invoke-virtual {p0, p1}, Lbg40;->B(Ljava/lang/String;)Ls830;

    move-result-object p0

    if-nez p0, :cond_e8

    goto :goto_104

    :cond_e8
    invoke-virtual {p0}, Ls830;->w()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_f0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_104

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo530;

    invoke-virtual {p1}, Lo530;->u()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_f0

    :cond_104
    :goto_104
    if-eq v0, v3, :cond_121

    invoke-virtual {p2}, Ljava/util/TreeSet;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_10d

    goto :goto_121

    :cond_10d
    new-instance p0, Lqqy;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const-string p4, ""

    if-eqz v5, :cond_11d

    invoke-static {p4, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p4

    :cond_11d
    invoke-direct {p0, v2, p1, p3, p4}, Lqqy;-><init>(ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object p0

    :cond_121
    :goto_121
    new-instance p0, Lqqy;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {p0, v2, p1, p2, v1}, Lqqy;-><init>(ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object p0
.end method

.method public final r(JLjava/lang/String;)V
    .registers 37

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v6, p3

    const-string v4, "data"

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v1}, Lp960;->e0()Lfvx;

    move-result-object v0

    sget-object v7, Li130;->h:Lf030;

    invoke-virtual {v0, v6, v7}, Lfvx;->o(Ljava/lang/String;Lf030;)I

    move-result v0

    invoke-virtual {v1}, Lp960;->e0()Lfvx;

    move-result-object v7

    sget-object v8, Li130;->i:Lf030;

    invoke-virtual {v7, v6, v8}, Lfvx;->o(Ljava/lang/String;Lf030;)I

    move-result v7

    const/4 v8, 0x0

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-virtual {v1}, Lp960;->g0()Ljiy;

    move-result-object v9

    iget-object v10, v9, Ld750;->a:Lpq40;

    invoke-virtual {v9}, Ld750;->f()V

    invoke-virtual {v9}, Lb660;->g()V

    const/4 v15, 0x1

    :try_start_30
    invoke-virtual {v9}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v16

    const-string v17, "queue"
    :try_end_36
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_30 .. :try_end_36} :catch_1f6
    .catchall {:try_start_30 .. :try_end_36} :catchall_1f0

    const-wide/16 v25, -0x1

    :try_start_38
    const-string v11, "rowid"

    const-string v12, "retry_count"

    filled-new-array {v11, v4, v12}, [Ljava/lang/String;

    move-result-object v18

    const-string v19, "app_id=?"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v20

    const-string v23, "rowid"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v24

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-virtual/range {v16 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11
    :try_end_54
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_38 .. :try_end_54} :catch_1f2
    .catchall {:try_start_38 .. :try_end_54} :catchall_1f0

    :try_start_54
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_58
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_54 .. :try_end_58} :catch_1a9
    .catchall {:try_start_54 .. :try_end_58} :catchall_a9

    if-nez v0, :cond_62

    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    move-object v12, v5

    move-object/from16 v23, v12

    goto/16 :goto_216

    :cond_62
    :try_start_62
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move/from16 v16, v8

    :goto_69
    invoke-interface {v11, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17
    :try_end_6d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_62 .. :try_end_6d} :catch_1a9
    .catchall {:try_start_62 .. :try_end_6d} :catchall_a9

    :try_start_6d
    invoke-interface {v11, v15}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    iget-object v15, v9, Lw460;->b:Lp960;

    invoke-virtual {v15}, Lp960;->j0()Lha60;

    move-result-object v15
    :try_end_77
    .catch Ljava/io/IOException; {:try_start_6d .. :try_end_77} :catch_1c1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6d .. :try_end_77} :catch_1a9
    .catchall {:try_start_6d .. :try_end_77} :catchall_a9

    :try_start_77
    new-instance v14, Ljava/io/ByteArrayInputStream;

    invoke-direct {v14, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v0, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v0, v14}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance v13, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v13}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v8, 0x400

    new-array v8, v8, [B
    :try_end_8a
    .catch Ljava/io/IOException; {:try_start_77 .. :try_end_8a} :catch_1ad
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_77 .. :try_end_8a} :catch_1a9
    .catchall {:try_start_77 .. :try_end_8a} :catchall_a9

    move-object/from16 v23, v5

    :goto_8c
    :try_start_8c
    invoke-virtual {v0, v8}, Ljava/io/InputStream;->read([B)I

    move-result v5

    if-gtz v5, :cond_19d

    invoke-virtual {v0}, Ljava/util/zip/GZIPInputStream;->close()V

    invoke-virtual {v14}, Ljava/io/ByteArrayInputStream;->close()V

    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_9c
    .catch Ljava/io/IOException; {:try_start_8c .. :try_end_9c} :catch_199
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8c .. :try_end_9c} :catch_16c
    .catchall {:try_start_8c .. :try_end_9c} :catchall_a9

    :try_start_9c
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_ac

    array-length v5, v0
    :try_end_a3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9c .. :try_end_a3} :catch_16c
    .catchall {:try_start_9c .. :try_end_a3} :catchall_a9

    add-int v5, v16, v5

    if-le v5, v7, :cond_ac

    goto/16 :goto_1e9

    :catchall_a9
    move-exception v0

    goto/16 :goto_1ed

    :cond_ac
    :try_start_ac
    invoke-static {}, Lor40;->C()Lmq40;

    move-result-object v5

    invoke-static {v5, v0}, Lha60;->H(Lu8x;[B)Lu8x;

    move-result-object v5

    check-cast v5, Lmq40;
    :try_end_b6
    .catch Ljava/io/IOException; {:try_start_ac .. :try_end_b6} :catch_188
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_ac .. :try_end_b6} :catch_16c
    .catchall {:try_start_ac .. :try_end_b6} :catchall_a9

    :try_start_b6
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_156

    const/4 v8, 0x0

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/util/Pair;

    iget-object v8, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Lor40;

    invoke-virtual {v5}, Lu8x;->e()Lb9x;

    move-result-object v13

    check-cast v13, Lor40;

    invoke-virtual {v8}, Lor40;->Z()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13}, Lor40;->Z()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1e9

    invoke-virtual {v8}, Lor40;->b0()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13}, Lor40;->b0()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1e9

    invoke-virtual {v8}, Lor40;->c0()Z

    move-result v14

    invoke-virtual {v13}, Lor40;->c0()Z

    move-result v15

    if-ne v14, v15, :cond_1e9

    invoke-virtual {v8}, Lor40;->d0()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13}, Lor40;->d0()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1e9

    invoke-virtual {v8}, Lor40;->n1()Lzax;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_109
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14
    :try_end_10d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b6 .. :try_end_10d} :catch_16c
    .catchall {:try_start_b6 .. :try_end_10d} :catchall_a9

    const-string v15, "_npa"

    if-eqz v14, :cond_12b

    :try_start_111
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lc450;

    move-object/from16 v24, v8

    invoke-virtual {v14}, Lc450;->w()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_128

    invoke-virtual {v14}, Lc450;->A()J

    move-result-wide v27

    goto :goto_12d

    :cond_128
    move-object/from16 v8, v24

    goto :goto_109

    :cond_12b
    move-wide/from16 v27, v25

    :goto_12d
    invoke-virtual {v13}, Lor40;->n1()Lzax;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_135
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_150

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lc450;

    invoke-virtual {v13}, Lc450;->w()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_135

    invoke-virtual {v13}, Lc450;->A()J

    move-result-wide v13

    goto :goto_152

    :cond_150
    move-wide/from16 v13, v25

    :goto_152
    cmp-long v8, v27, v13

    if-nez v8, :cond_1e9

    :cond_156
    const/4 v8, 0x2

    invoke-interface {v11, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v13

    if-nez v13, :cond_16f

    invoke-interface {v11, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    invoke-virtual {v5}, Lu8x;->c()V

    iget-object v8, v5, Lu8x;->d:Lb9x;

    check-cast v8, Lor40;

    invoke-virtual {v8, v13}, Lor40;->l0(I)V

    goto :goto_16f

    :catch_16c
    move-exception v0

    goto/16 :goto_200

    :cond_16f
    :goto_16f
    array-length v0, v0

    add-int v16, v16, v0

    invoke-virtual {v5}, Lu8x;->e()Lb9x;

    move-result-object v0

    check-cast v0, Lor40;

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v0, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_183
    move-object/from16 v24, v9

    :goto_185
    move/from16 v0, v16

    goto :goto_1d6

    :catch_188
    move-exception v0

    invoke-virtual {v10}, Lpq40;->b()Lxo30;

    move-result-object v5

    iget-object v5, v5, Lxo30;->f:Lkn30;

    const-string v8, "Failed to merge queued bundle. appId"

    invoke-static {v6}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v13

    invoke-virtual {v5, v8, v13, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_198
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_111 .. :try_end_198} :catch_16c
    .catchall {:try_start_111 .. :try_end_198} :catchall_a9

    goto :goto_183

    :catch_199
    move-exception v0

    :goto_19a
    move-object/from16 v24, v9

    goto :goto_1b1

    :cond_19d
    move-object/from16 v24, v9

    const/4 v9, 0x0

    :try_start_1a0
    invoke-virtual {v13, v8, v9, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_1a3
    .catch Ljava/io/IOException; {:try_start_1a0 .. :try_end_1a3} :catch_1a7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1a0 .. :try_end_1a3} :catch_16c
    .catchall {:try_start_1a0 .. :try_end_1a3} :catchall_a9

    move-object/from16 v9, v24

    goto/16 :goto_8c

    :catch_1a7
    move-exception v0

    goto :goto_1b1

    :catch_1a9
    move-exception v0

    move-object/from16 v23, v5

    goto :goto_200

    :catch_1ad
    move-exception v0

    move-object/from16 v23, v5

    goto :goto_19a

    :goto_1b1
    :try_start_1b1
    iget-object v5, v15, Ld750;->a:Lpq40;

    invoke-virtual {v5}, Lpq40;->b()Lxo30;

    move-result-object v5

    iget-object v5, v5, Lxo30;->f:Lkn30;

    const-string v8, "Failed to ungzip content"

    invoke-virtual {v5, v0, v8}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
    :try_end_1bf
    .catch Ljava/io/IOException; {:try_start_1b1 .. :try_end_1bf} :catch_1bf
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1b1 .. :try_end_1bf} :catch_16c
    .catchall {:try_start_1b1 .. :try_end_1bf} :catchall_a9

    :catch_1bf
    move-exception v0

    goto :goto_1c6

    :catch_1c1
    move-exception v0

    move-object/from16 v23, v5

    move-object/from16 v24, v9

    :goto_1c6
    :try_start_1c6
    invoke-virtual {v10}, Lpq40;->b()Lxo30;

    move-result-object v5

    iget-object v5, v5, Lxo30;->f:Lkn30;

    const-string v8, "Failed to unzip queued bundle. appId"

    invoke-static {v6}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v9

    invoke-virtual {v5, v8, v9, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_185

    :goto_1d6
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5
    :try_end_1da
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1c6 .. :try_end_1da} :catch_16c
    .catchall {:try_start_1c6 .. :try_end_1da} :catchall_a9

    if-eqz v5, :cond_1e9

    if-le v0, v7, :cond_1df

    goto :goto_1e9

    :cond_1df
    move/from16 v16, v0

    move-object/from16 v5, v23

    move-object/from16 v9, v24

    const/4 v8, 0x0

    const/4 v15, 0x1

    goto/16 :goto_69

    :cond_1e9
    :goto_1e9
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    goto :goto_216

    :goto_1ed
    move-object v14, v11

    goto/16 :goto_aa1

    :catchall_1f0
    move-exception v0

    goto :goto_1fc

    :catch_1f2
    move-exception v0

    move-object/from16 v23, v5

    goto :goto_1ff

    :catch_1f6
    move-exception v0

    move-object/from16 v23, v5

    const-wide/16 v25, -0x1

    goto :goto_1ff

    :goto_1fc
    const/4 v14, 0x0

    goto/16 :goto_aa1

    :goto_1ff
    const/4 v11, 0x0

    :goto_200
    :try_start_200
    invoke-virtual {v10}, Lpq40;->b()Lxo30;

    move-result-object v5

    iget-object v5, v5, Lxo30;->f:Lkn30;

    const-string v7, "Error querying bundles. appId"

    invoke-static {v6}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v8

    invoke-virtual {v5, v7, v8, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_20f
    .catchall {:try_start_200 .. :try_end_20f} :catchall_a9

    if-eqz v11, :cond_214

    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_214
    move-object/from16 v12, v23

    :goto_216
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21e

    goto/16 :goto_aa0

    :cond_21e
    sget-object v0, Lukx;->d:Lukx;

    iget-object v5, v0, Lukx;->c:Lpmp;

    iget-object v5, v5, Lpmp;->c:Ljava/lang/Object;

    check-cast v5, Lzkx;

    invoke-virtual {v1}, Lp960;->e0()Lfvx;

    move-result-object v5

    sget-object v7, Li130;->c1:Lf030;

    const/4 v8, 0x0

    invoke-virtual {v5, v8, v7}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v5

    const-string v10, "_f"

    sget-object v11, Lf850;->e:Lf850;

    if-eqz v5, :cond_57c

    iget-object v0, v0, Lukx;->c:Lpmp;

    iget-object v0, v0, Lpmp;->c:Ljava/lang/Object;

    check-cast v0, Lzkx;

    invoke-virtual {v1}, Lp960;->e0()Lfvx;

    move-result-object v0

    invoke-virtual {v0, v8, v7}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v0

    if-eqz v0, :cond_571

    invoke-virtual {v1, v6}, Lp960;->f(Ljava/lang/String;)Lk850;

    move-result-object v0

    invoke-virtual {v0, v11}, Lk850;->i(Lf850;)Z

    move-result v0

    const-string v5, "no_data_mode_events"

    if-nez v0, :cond_36c

    invoke-virtual {v1}, Lp960;->f0()Lbg40;

    move-result-object v0

    invoke-virtual {v0, v6}, Lbg40;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_36c

    sget-object v0, Li130;->d1:Lf030;

    invoke-virtual {v0, v8}, Lf030;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v7, ","

    invoke-virtual {v0, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_273
    :goto_273
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_366

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    :try_start_27f
    invoke-virtual {v1}, Lp960;->g0()Ljiy;

    move-result-object v12

    iget-object v13, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, Ljiy;->o(J)V

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lor40;

    invoke-virtual {v0}, Lor40;->h1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_29a
    :goto_29a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_273

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lte40;

    invoke-virtual {v0}, Lte40;->z()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v7, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_29a

    invoke-virtual {v0}, Lte40;->z()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2cb

    invoke-virtual {v0}, Lte40;->z()Ljava/lang/String;

    move-result-object v13

    const-string v14, "_v"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2e5

    goto :goto_2cb

    :catch_2c7
    const/16 v16, 0x22

    goto/16 :goto_359

    :cond_2cb
    :goto_2cb
    invoke-virtual {v0}, Lb9x;->k()Lu8x;

    move-result-object v0

    check-cast v0, Lsd40;

    invoke-virtual {v1}, Lp960;->j0()Lha60;

    const-string v13, "_dac"

    const-wide/16 v14, 0x1

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v0, v13, v14}, Lha60;->n(Lsd40;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v0}, Lu8x;->e()Lb9x;

    move-result-object v0

    check-cast v0, Lte40;

    :cond_2e5
    invoke-virtual {v1}, Lp960;->g0()Ljiy;

    move-result-object v13

    invoke-virtual {v13}, Ld750;->f()V

    invoke-virtual {v13}, Lb660;->g()V

    iget-object v14, v13, Ld750;->a:Lpq40;

    invoke-virtual {v14}, Lpq40;->b()Lxo30;

    move-result-object v15

    iget-object v15, v15, Lxo30;->n:Lkn30;
    :try_end_2f7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_27f .. :try_end_2f7} :catch_2c7

    const/16 v16, 0x22

    :try_start_2f9
    const-string v9, "Caching events in NO_DATA mode"

    invoke-virtual {v15, v0, v9}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Landroid/content/ContentValues;

    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    const-string v15, "app_id"

    invoke-virtual {v9, v15, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "name"

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lte40;->z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v15, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lg4x;->a()[B

    move-result-object v0

    invoke-virtual {v9, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v0, "timestamp_millis"

    invoke-virtual/range {v17 .. v17}, Lte40;->B()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v9, v0, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_327
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2f9 .. :try_end_327} :catch_359

    :try_start_327
    invoke-virtual {v13}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v15, 0x0

    invoke-virtual {v0, v5, v15, v9}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v17

    cmp-long v0, v17, v25

    if-nez v0, :cond_29a

    invoke-virtual {v14}, Lpq40;->b()Lxo30;

    move-result-object v0

    iget-object v0, v0, Lxo30;->f:Lkn30;

    const-string v9, "Failed to insert NO_DATA mode event (got -1). appId"

    invoke-static {v6}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v14

    invoke-virtual {v0, v14, v9}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_343
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_327 .. :try_end_343} :catch_345

    goto/16 :goto_29a

    :catch_345
    move-exception v0

    :try_start_346
    iget-object v9, v13, Ld750;->a:Lpq40;

    invoke-virtual {v9}, Lpq40;->b()Lxo30;

    move-result-object v9

    iget-object v9, v9, Lxo30;->f:Lkn30;

    const-string v13, "Error storing NO_DATA mode event. appId"

    invoke-static {v6}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v14

    invoke-virtual {v9, v13, v14, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_357
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_346 .. :try_end_357} :catch_359

    goto/16 :goto_29a

    :catch_359
    :goto_359
    invoke-virtual {v1}, Lp960;->b()Lxo30;

    move-result-object v0

    iget-object v0, v0, Lxo30;->k:Lkn30;

    const-string v9, "Failed handling NO_DATA mode bundles. appId"

    invoke-virtual {v0, v6, v9}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_273

    :cond_366
    const/16 v16, 0x22

    move-object/from16 v5, v23

    goto/16 :goto_574

    :cond_36c
    const/16 v16, 0x22

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lp960;->g0()Ljiy;

    move-result-object v0

    iget-object v8, v0, Ld750;->a:Lpq40;

    invoke-virtual {v0}, Ld750;->f()V

    invoke-virtual {v0}, Lb660;->g()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const-string v13, " NO_DATA mode events. appId"

    const-string v14, "Pruned "

    :try_start_38c
    invoke-virtual {v0}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v24

    invoke-virtual {v8}, Lpq40;->e()Lcu6;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    const-string v25, "no_data_mode_events"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v26

    const-string v27, "app_id=? AND timestamp_millis <= CAST(? AS INTEGER)"

    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v6, v0}, [Ljava/lang/String;

    move-result-object v28

    const-string v31, "rowid"

    const/16 v32, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-virtual/range {v24 .. v32}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_3b7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_38c .. :try_end_3b7} :catch_45b
    .catchall {:try_start_38c .. :try_end_3b7} :catchall_439

    move-object/from16 v15, v24

    :try_start_3b9
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_3bd
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3b9 .. :try_end_3bd} :catch_455
    .catchall {:try_start_3b9 .. :try_end_3bd} :catchall_3de

    if-eqz v0, :cond_447

    move-object/from16 v24, v8

    :goto_3c1
    const/4 v8, 0x0

    :try_start_3c2
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    invoke-static {}, Lte40;->G()Lsd40;

    move-result-object v8

    invoke-static {v8, v0}, Lha60;->H(Lu8x;[B)Lu8x;

    move-result-object v0

    check-cast v0, Lsd40;

    invoke-virtual {v0}, Lu8x;->e()Lb9x;

    move-result-object v0

    check-cast v0, Lte40;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3d9
    .catch Lcom/google/android/gms/internal/measurement/zzaeh; {:try_start_3c2 .. :try_end_3d9} :catch_3e8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3c2 .. :try_end_3d9} :catch_3e3
    .catchall {:try_start_3c2 .. :try_end_3d9} :catchall_3de

    move-object/from16 v25, v4

    move-object/from16 v26, v9

    goto :goto_3fc

    :catchall_3de
    move-exception v0

    move-object/from16 v25, v4

    goto/16 :goto_451

    :catch_3e3
    move-exception v0

    move-object/from16 v25, v4

    goto/16 :goto_464

    :catch_3e8
    move-exception v0

    :try_start_3e9
    invoke-virtual/range {v24 .. v24}, Lpq40;->b()Lxo30;

    move-result-object v8

    iget-object v8, v8, Lxo30;->k:Lkn30;
    :try_end_3ef
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3e9 .. :try_end_3ef} :catch_3e3
    .catchall {:try_start_3e9 .. :try_end_3ef} :catchall_3de

    move-object/from16 v25, v4

    :try_start_3f1
    const-string v4, "Failed to parse stored NO_DATA mode event, appId"

    move-object/from16 v26, v9

    invoke-static {v6}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v9

    invoke-virtual {v8, v4, v9, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3fc
    invoke-interface/range {v25 .. v25}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_441

    invoke-interface/range {v25 .. v25}, Landroid/database/Cursor;->close()V
    :try_end_405
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3f1 .. :try_end_405} :catch_43f
    .catchall {:try_start_3f1 .. :try_end_405} :catchall_43d

    :try_start_405
    const-string v0, "app_id=? AND timestamp_millis <= CAST(? AS INTEGER)"

    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v6, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v5, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    invoke-virtual/range {v24 .. v24}, Lpq40;->b()Lxo30;

    move-result-object v4

    iget-object v4, v4, Lxo30;->n:Lkn30;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x22

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_438
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_405 .. :try_end_438} :catch_43b
    .catchall {:try_start_405 .. :try_end_438} :catchall_439

    goto :goto_44e

    :catchall_439
    move-exception v0

    goto :goto_45f

    :catch_43b
    move-exception v0

    goto :goto_462

    :catchall_43d
    move-exception v0

    goto :goto_451

    :catch_43f
    move-exception v0

    goto :goto_464

    :cond_441
    move-object/from16 v4, v25

    move-object/from16 v9, v26

    goto/16 :goto_3c1

    :cond_447
    move-object/from16 v25, v4

    move-object/from16 v26, v9

    invoke-interface/range {v25 .. v25}, Landroid/database/Cursor;->close()V

    :goto_44e
    move-object/from16 v5, v26

    goto :goto_47a

    :goto_451
    move-object/from16 v14, v25

    goto/16 :goto_56b

    :catch_455
    move-exception v0

    move-object/from16 v25, v4

    move-object/from16 v24, v8

    goto :goto_464

    :catch_45b
    move-exception v0

    move-object/from16 v24, v8

    goto :goto_462

    :goto_45f
    const/4 v14, 0x0

    goto/16 :goto_56b

    :goto_462
    const/16 v25, 0x0

    :goto_464
    :try_start_464
    invoke-virtual/range {v24 .. v24}, Lpq40;->b()Lxo30;

    move-result-object v4

    iget-object v4, v4, Lxo30;->f:Lkn30;

    const-string v5, "Error flushing NO_DATA mode events. appId"

    invoke-static {v6}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v8

    invoke-virtual {v4, v5, v8, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_473
    .catchall {:try_start_464 .. :try_end_473} :catchall_43d

    if-eqz v25, :cond_478

    invoke-interface/range {v25 .. v25}, Landroid/database/Cursor;->close()V

    :cond_478
    move-object/from16 v5, v23

    :goto_47a
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x1

    :goto_47f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_569

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Pair;

    iget-object v9, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Lor40;

    invoke-virtual {v9}, Lb9x;->k()Lu8x;

    move-result-object v9

    check-cast v9, Lmq40;

    if-eqz v4, :cond_4c5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_4c5

    invoke-virtual {v9}, Lmq40;->V()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v9}, Lu8x;->c()V

    iget-object v12, v9, Lu8x;->d:Lb9x;

    check-cast v12, Lor40;

    invoke-virtual {v12}, Lor40;->I()V

    move-object v12, v5

    check-cast v12, Ljava/util/List;

    invoke-virtual {v9}, Lu8x;->c()V

    iget-object v13, v9, Lu8x;->d:Lb9x;

    check-cast v13, Lor40;

    invoke-virtual {v13, v12}, Lor40;->H(Ljava/lang/Iterable;)V

    check-cast v4, Ljava/util/List;

    invoke-virtual {v9}, Lu8x;->c()V

    iget-object v12, v9, Lu8x;->d:Lb9x;

    check-cast v12, Lor40;

    invoke-virtual {v12, v4}, Lor40;->H(Ljava/lang/Iterable;)V

    const/4 v4, 0x0

    :cond_4c5
    invoke-static {}, Loa40;->u()La340;

    move-result-object v12

    invoke-virtual {v1}, Lp960;->f0()Lbg40;

    move-result-object v13

    invoke-virtual {v13, v6}, Lbg40;->B(Ljava/lang/String;)Ls830;

    move-result-object v13

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    if-nez v13, :cond_4e1

    :cond_4d8
    move-object/from16 v17, v0

    move/from16 v23, v4

    move-object/from16 v18, v5

    const/4 v5, 0x2

    goto/16 :goto_54a

    :cond_4e1
    invoke-virtual {v13}, Ls830;->u()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4e9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_4d8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lrw20;

    move-object/from16 v17, v0

    invoke-static {}, Lj740;->u()Le640;

    move-result-object v0

    invoke-virtual {v15}, Lrw20;->u()I

    move-result v18

    move/from16 v23, v4

    add-int/lit8 v4, v18, -0x1

    move-object/from16 v18, v5

    const/4 v5, 0x1

    if-eq v4, v5, :cond_51e

    const/4 v5, 0x2

    if-eq v4, v5, :cond_519

    const/4 v5, 0x4

    move-object/from16 v25, v13

    const/4 v13, 0x3

    if-eq v4, v13, :cond_517

    if-eq v4, v5, :cond_515

    const/4 v4, 0x1

    goto :goto_522

    :cond_515
    const/4 v4, 0x5

    goto :goto_522

    :cond_517
    move v4, v5

    goto :goto_522

    :cond_519
    move-object/from16 v25, v13

    const/4 v13, 0x3

    move v4, v13

    goto :goto_522

    :cond_51e
    move-object/from16 v25, v13

    const/4 v13, 0x3

    const/4 v4, 0x2

    :goto_522
    invoke-virtual {v0, v4}, Le640;->h(I)V

    invoke-virtual {v15}, Lrw20;->w()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    const/4 v5, 0x1

    if-eq v4, v5, :cond_533

    const/4 v5, 0x2

    if-eq v4, v5, :cond_535

    const/4 v13, 0x1

    goto :goto_535

    :cond_533
    const/4 v5, 0x2

    move v13, v5

    :cond_535
    :goto_535
    invoke-virtual {v0, v13}, Le640;->i(I)V

    invoke-virtual {v0}, Lu8x;->e()Lb9x;

    move-result-object v0

    check-cast v0, Lj740;

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v17

    move-object/from16 v5, v18

    move/from16 v4, v23

    move-object/from16 v13, v25

    goto :goto_4e9

    :goto_54a
    invoke-virtual {v12, v14}, La340;->h(Ljava/util/ArrayList;)V

    invoke-virtual {v9, v12}, Lmq40;->D(La340;)V

    invoke-virtual {v9}, Lu8x;->e()Lb9x;

    move-result-object v0

    check-cast v0, Lor40;

    iget-object v4, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-static {v0, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v17

    move-object/from16 v5, v18

    move/from16 v4, v23

    goto/16 :goto_47f

    :cond_569
    move-object v5, v7

    goto :goto_574

    :goto_56b
    if-eqz v14, :cond_570

    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    :cond_570
    throw v0

    :cond_571
    const/16 v16, 0x22

    move-object v5, v12

    :goto_574
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_aa0

    move-object v12, v5

    goto :goto_57e

    :cond_57c
    const/16 v16, 0x22

    :goto_57e
    invoke-virtual {v1, v6}, Lp960;->f(Ljava/lang/String;)Lk850;

    move-result-object v0

    sget-object v4, Lf850;->d:Lf850;

    invoke-virtual {v0, v4}, Lk850;->i(Lf850;)Z

    move-result v0

    if-eqz v0, :cond_5e0

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_58e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5ad

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Pair;

    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Lor40;

    invoke-virtual {v5}, Lor40;->v()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_58e

    invoke-virtual {v5}, Lor40;->v()Ljava/lang/String;

    move-result-object v0

    goto :goto_5ae

    :cond_5ad
    const/4 v0, 0x0

    :goto_5ae
    if-eqz v0, :cond_5e0

    const/4 v8, 0x0

    :goto_5b1
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    if-ge v8, v5, :cond_5e0

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Pair;

    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Lor40;

    invoke-virtual {v5}, Lor40;->v()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5cd

    :cond_5cb
    const/4 v9, 0x0

    goto :goto_5dd

    :cond_5cd
    invoke-virtual {v5}, Lor40;->v()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5cb

    const/4 v9, 0x0

    invoke-interface {v12, v9, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v12

    goto :goto_5e1

    :goto_5dd
    add-int/lit8 v8, v8, 0x1

    goto :goto_5b1

    :cond_5e0
    const/4 v9, 0x0

    :goto_5e1
    invoke-static {}, Lhp40;->y()Lbm40;

    move-result-object v0

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lp960;->e0()Lfvx;

    move-result-object v8

    invoke-virtual {v8, v6}, Lfvx;->g(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_608

    invoke-virtual {v1, v6}, Lp960;->f(Ljava/lang/String;)Lk850;

    move-result-object v8

    invoke-virtual {v8, v4}, Lk850;->i(Lf850;)Z

    move-result v8

    if-eqz v8, :cond_608

    const/4 v8, 0x1

    goto :goto_609

    :cond_608
    move v8, v9

    :goto_609
    invoke-virtual {v1, v6}, Lp960;->f(Ljava/lang/String;)Lk850;

    move-result-object v13

    invoke-virtual {v13, v4}, Lk850;->i(Lf850;)Z

    move-result v4

    invoke-virtual {v1, v6}, Lp960;->f(Ljava/lang/String;)Lk850;

    move-result-object v13

    invoke-virtual {v13, v11}, Lk850;->i(Lf850;)Z

    move-result v11

    invoke-static {}, Lzox;->a()V

    invoke-virtual {v1}, Lp960;->e0()Lfvx;

    move-result-object v13

    sget-object v14, Li130;->M0:Lf030;

    invoke-virtual {v13, v6, v14}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v13

    iget-object v14, v1, Lp960;->j:Ll660;

    invoke-virtual {v14, v6}, Ll660;->g(Ljava/lang/String;)Lh660;

    move-result-object v15

    move/from16 v17, v4

    :goto_62e
    iget-object v4, v1, Lp960;->l:Lpq40;

    if-ge v9, v5, :cond_7d5

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v21, v4

    move-object/from16 v4, v18

    check-cast v4, Landroid/util/Pair;

    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Lor40;

    invoke-virtual {v4}, Lb9x;->k()Lu8x;

    move-result-object v4

    check-cast v4, Lmq40;

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 v23, v5

    move-object/from16 v5, v18

    check-cast v5, Landroid/util/Pair;

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lp960;->e0()Lfvx;

    move-result-object v5

    invoke-virtual {v5}, Lfvx;->l()V

    invoke-virtual {v4}, Lmq40;->s()V

    invoke-virtual {v4}, Lu8x;->c()V

    iget-object v5, v4, Lu8x;->d:Lb9x;

    check-cast v5, Lor40;

    invoke-virtual {v5, v2, v3}, Lor40;->N(J)V

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lmq40;->I()V

    if-nez v8, :cond_67d

    invoke-virtual {v4}, Lu8x;->c()V

    iget-object v5, v4, Lu8x;->d:Lb9x;

    check-cast v5, Lor40;

    invoke-virtual {v5}, Lor40;->k0()V

    :cond_67d
    if-nez v17, :cond_693

    invoke-virtual {v4}, Lu8x;->c()V

    iget-object v5, v4, Lu8x;->d:Lb9x;

    check-cast v5, Lor40;

    invoke-virtual {v5}, Lor40;->R0()V

    invoke-virtual {v4}, Lu8x;->c()V

    iget-object v5, v4, Lu8x;->d:Lb9x;

    check-cast v5, Lor40;

    invoke-virtual {v5}, Lor40;->T0()V

    :cond_693
    if-nez v11, :cond_69f

    invoke-virtual {v4}, Lu8x;->c()V

    iget-object v5, v4, Lu8x;->d:Lb9x;

    check-cast v5, Lor40;

    invoke-virtual {v5}, Lor40;->V0()V

    :cond_69f
    invoke-virtual {v1, v6, v4}, Lp960;->v(Ljava/lang/String;Lmq40;)V

    if-nez v13, :cond_6ae

    invoke-virtual {v4}, Lu8x;->c()V

    iget-object v5, v4, Lu8x;->d:Lb9x;

    check-cast v5, Lor40;

    invoke-virtual {v5}, Lor40;->r0()V

    :cond_6ae
    if-nez v11, :cond_6ba

    invoke-virtual {v4}, Lu8x;->c()V

    iget-object v5, v4, Lu8x;->d:Lb9x;

    check-cast v5, Lor40;

    invoke-virtual {v5}, Lor40;->d1()V

    :cond_6ba
    iget-object v5, v4, Lu8x;->d:Lb9x;

    check-cast v5, Lor40;

    invoke-virtual {v5}, Lor40;->v()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v18

    if-nez v18, :cond_6dd

    move/from16 v18, v8

    const-string v8, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6d3

    goto :goto_6df

    :cond_6d3
    move/from16 v26, v9

    move/from16 v28, v11

    move-object/from16 v27, v12

    move/from16 v29, v13

    goto/16 :goto_788

    :cond_6dd
    move/from16 v18, v8

    :goto_6df
    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v4}, Lmq40;->V()Ljava/util/List;

    move-result-object v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object/from16 v25, v8

    move/from16 v26, v9

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    :goto_6f6
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v27

    if-eqz v27, :cond_762

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v27

    move/from16 v28, v11

    move-object/from16 v11, v27

    check-cast v11, Lte40;

    move-object/from16 v27, v12

    invoke-virtual {v11}, Lte40;->z()Ljava/lang/String;

    move-result-object v12

    move/from16 v29, v13

    const-string v13, "_fx"

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_724

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->remove()V

    move-object/from16 v12, v27

    move/from16 v11, v28

    move/from16 v13, v29

    const/16 v21, 0x1

    :goto_721
    const/16 v24, 0x1

    goto :goto_6f6

    :cond_724
    invoke-virtual {v11}, Lte40;->z()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_75b

    invoke-virtual {v1}, Lp960;->j0()Lha60;

    const-string v12, "_pfo"

    invoke-static {v12, v11}, Lha60;->p(Ljava/lang/String;Lte40;)Lkj40;

    move-result-object v12

    if-eqz v12, :cond_741

    invoke-virtual {v12}, Lkj40;->y()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_741
    invoke-virtual {v1}, Lp960;->j0()Lha60;

    const-string v12, "_uwa"

    invoke-static {v12, v11}, Lha60;->p(Ljava/lang/String;Lte40;)Lkj40;

    move-result-object v11

    if-eqz v11, :cond_754

    invoke-virtual {v11}, Lkj40;->y()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_754
    move-object/from16 v12, v27

    move/from16 v11, v28

    move/from16 v13, v29

    goto :goto_721

    :cond_75b
    move-object/from16 v12, v27

    move/from16 v11, v28

    move/from16 v13, v29

    goto :goto_6f6

    :cond_762
    move/from16 v28, v11

    move-object/from16 v27, v12

    move/from16 v29, v13

    if-eqz v21, :cond_77e

    invoke-virtual {v4}, Lu8x;->c()V

    iget-object v11, v4, Lu8x;->d:Lb9x;

    check-cast v11, Lor40;

    invoke-virtual {v11}, Lor40;->I()V

    invoke-virtual {v4}, Lu8x;->c()V

    iget-object v11, v4, Lu8x;->d:Lb9x;

    check-cast v11, Lor40;

    invoke-virtual {v11, v5}, Lor40;->H(Ljava/lang/Iterable;)V

    :cond_77e
    if-eqz v24, :cond_788

    invoke-virtual {v4}, Lmq40;->o()Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x1

    invoke-virtual {v1, v5, v11, v8, v9}, Lp960;->u(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V

    :cond_788
    :goto_788
    invoke-virtual {v4}, Lmq40;->W()I

    move-result v5

    if-nez v5, :cond_78f

    goto :goto_7c7

    :cond_78f
    invoke-virtual {v1}, Lp960;->e0()Lfvx;

    move-result-object v5

    sget-object v8, Li130;->C0:Lf030;

    invoke-virtual {v5, v6, v8}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v5

    if-eqz v5, :cond_7b0

    invoke-virtual {v4}, Lu8x;->e()Lb9x;

    move-result-object v5

    check-cast v5, Lor40;

    invoke-virtual {v5}, Lg4x;->a()[B

    move-result-object v5

    invoke-virtual {v1}, Lp960;->j0()Lha60;

    move-result-object v8

    invoke-virtual {v8, v5}, Lha60;->F([B)J

    move-result-wide v8

    invoke-virtual {v4, v8, v9}, Lmq40;->Q(J)V

    :cond_7b0
    iget-object v5, v15, Lh660;->d:Lw350;

    if-eqz v5, :cond_7b7

    invoke-virtual {v4, v5}, Lmq40;->B(Lw350;)V

    :cond_7b7
    invoke-virtual {v0}, Lu8x;->c()V

    iget-object v5, v0, Lu8x;->d:Lb9x;

    check-cast v5, Lhp40;

    invoke-virtual {v4}, Lu8x;->e()Lb9x;

    move-result-object v4

    check-cast v4, Lor40;

    invoke-virtual {v5, v4}, Lhp40;->B(Lor40;)V

    :goto_7c7
    add-int/lit8 v9, v26, 0x1

    move/from16 v8, v18

    move/from16 v5, v23

    move-object/from16 v12, v27

    move/from16 v11, v28

    move/from16 v13, v29

    goto/16 :goto_62e

    :cond_7d5
    move-object/from16 v21, v4

    iget-object v4, v0, Lu8x;->d:Lb9x;

    check-cast v4, Lhp40;

    invoke-virtual {v4}, Lhp40;->v()I

    move-result v4

    if-nez v4, :cond_7f0

    invoke-virtual {v1, v7}, Lp960;->p(Ljava/util/ArrayList;)V

    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/16 v3, 0xcc

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v8}, Lp960;->z(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-void

    :cond_7f0
    invoke-virtual {v0}, Lu8x;->e()Lb9x;

    move-result-object v4

    check-cast v4, Lhp40;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v15, Lh660;->c:Lgn50;

    sget-object v9, Lgn50;->g:Lgn50;

    if-ne v8, v9, :cond_803

    const/4 v9, 0x1

    goto :goto_804

    :cond_803
    const/4 v9, 0x0

    :goto_804
    sget-object v10, Lgn50;->f:Lgn50;

    if-eq v8, v10, :cond_80f

    if-eqz v9, :cond_80c

    const/4 v9, 0x1

    goto :goto_80f

    :cond_80c
    :goto_80c
    move-object v0, v5

    goto/16 :goto_a5e

    :cond_80f
    :goto_80f
    invoke-virtual {v0}, Lu8x;->e()Lb9x;

    move-result-object v4

    check-cast v4, Lhp40;

    invoke-virtual {v4}, Lhp40;->u()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_81d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_838

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lor40;

    invoke-virtual {v8}, Lor40;->A()Z

    move-result v8

    if-eqz v8, :cond_81d

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_839

    :cond_838
    const/4 v4, 0x0

    :goto_839
    invoke-virtual {v0}, Lu8x;->e()Lb9x;

    move-result-object v8

    check-cast v8, Lhp40;

    invoke-virtual {v1}, Lp960;->c()Lem40;

    move-result-object v10

    invoke-virtual {v10}, Lem40;->f()V

    invoke-virtual {v1}, Lp960;->l0()V

    invoke-static {v8}, Lhp40;->z(Lhp40;)Lbm40;

    move-result-object v10

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_85d

    invoke-virtual {v10}, Lu8x;->c()V

    iget-object v11, v10, Lu8x;->d:Lb9x;

    check-cast v11, Lhp40;

    invoke-virtual {v11, v4}, Lhp40;->E(Ljava/lang/String;)V

    :cond_85d
    invoke-virtual {v1}, Lp960;->f0()Lbg40;

    move-result-object v11

    invoke-virtual {v11, v6}, Lbg40;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_86e

    invoke-virtual {v10, v11}, Lbm40;->i(Ljava/lang/String;)V

    :cond_86e
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Lhp40;->u()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_87b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_89f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lor40;

    invoke-static {v12}, Lor40;->D(Lor40;)Lmq40;

    move-result-object v12

    invoke-virtual {v12}, Lu8x;->c()V

    iget-object v13, v12, Lu8x;->d:Lb9x;

    check-cast v13, Lor40;

    invoke-virtual {v13}, Lor40;->k0()V

    invoke-virtual {v12}, Lu8x;->e()Lb9x;

    move-result-object v12

    check-cast v12, Lor40;

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_87b

    :cond_89f
    invoke-virtual {v10}, Lu8x;->c()V

    iget-object v8, v10, Lu8x;->d:Lb9x;

    check-cast v8, Lhp40;

    invoke-virtual {v8}, Lhp40;->D()V

    invoke-virtual {v10}, Lu8x;->c()V

    iget-object v8, v10, Lu8x;->d:Lb9x;

    check-cast v8, Lhp40;

    invoke-virtual {v8, v11}, Lhp40;->C(Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Lp960;->b()Lxo30;

    move-result-object v8

    iget-object v8, v8, Lxo30;->n:Lkn30;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_8c2

    const-string v11, "null"

    goto :goto_8c6

    :cond_8c2
    invoke-virtual {v10}, Lbm40;->h()Ljava/lang/String;

    move-result-object v11

    :goto_8c6
    const-string v12, "[sgtm] Processed MeasurementBatch for sGTM with sgtmJoinId: "

    invoke-virtual {v8, v11, v12}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lu8x;->e()Lb9x;

    move-result-object v8

    check-cast v8, Lhp40;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_9cb

    invoke-virtual {v0}, Lu8x;->e()Lb9x;

    move-result-object v0

    check-cast v0, Lhp40;

    invoke-virtual {v1}, Lp960;->c()Lem40;

    move-result-object v10

    invoke-virtual {v10}, Lem40;->f()V

    invoke-virtual {v1}, Lp960;->l0()V

    invoke-static {}, Lhp40;->y()Lbm40;

    move-result-object v10

    invoke-virtual {v1}, Lp960;->b()Lxo30;

    move-result-object v11

    iget-object v11, v11, Lxo30;->n:Lkn30;

    const-string v12, "[sgtm] Processing Google Signal, sgtmJoinId:"

    invoke-virtual {v11, v4, v12}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lu8x;->c()V

    iget-object v11, v10, Lu8x;->d:Lb9x;

    check-cast v11, Lhp40;

    invoke-virtual {v11, v4}, Lhp40;->E(Ljava/lang/String;)V

    invoke-virtual {v0}, Lhp40;->u()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_908
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_93e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lor40;

    invoke-static {}, Lor40;->C()Lmq40;

    move-result-object v11

    invoke-virtual {v4}, Lor40;->B()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lmq40;->N(Ljava/lang/String;)V

    invoke-virtual {v4}, Lor40;->f0()I

    move-result v4

    invoke-virtual {v11}, Lu8x;->c()V

    iget-object v12, v11, Lu8x;->d:Lb9x;

    check-cast v12, Lor40;

    invoke-virtual {v12, v4}, Lor40;->B0(I)V

    invoke-virtual {v10}, Lu8x;->c()V

    iget-object v4, v10, Lu8x;->d:Lb9x;

    check-cast v4, Lhp40;

    invoke-virtual {v11}, Lu8x;->e()Lb9x;

    move-result-object v11

    check-cast v11, Lor40;

    invoke-virtual {v4, v11}, Lhp40;->B(Lor40;)V

    goto :goto_908

    :cond_93e
    invoke-virtual {v10}, Lu8x;->e()Lb9x;

    move-result-object v0

    check-cast v0, Lhp40;

    iget-object v4, v14, Lw460;->b:Lp960;

    invoke-virtual {v4}, Lp960;->f0()Lbg40;

    move-result-object v4

    invoke-virtual {v4, v6}, Lbg40;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    sget-object v11, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    sget-object v12, Lgn50;->e:Lgn50;

    sget-object v13, Lgn50;->h:Lgn50;

    if-nez v10, :cond_9b0

    sget-object v10, Li130;->s:Lf030;

    const/4 v14, 0x0

    invoke-virtual {v10, v14}, Lf030;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    invoke-virtual {v10}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v14

    invoke-virtual {v10}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v17

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x1

    add-int/lit8 v17, v17, 0x1

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v18

    new-instance v6, Ljava/lang/StringBuilder;

    move/from16 v23, v9

    add-int v9, v17, v18

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "."

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    new-instance v4, Lh660;

    invoke-virtual {v14}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v23, :cond_9ab

    move-object v12, v13

    :cond_9ab
    const/4 v14, 0x0

    invoke-direct {v4, v6, v11, v12, v14}, Lh660;-><init>(Ljava/lang/String;Ljava/util/Map;Lgn50;Lw350;)V

    goto :goto_9c3

    :cond_9b0
    move/from16 v23, v9

    const/4 v14, 0x0

    new-instance v4, Lh660;

    sget-object v6, Li130;->s:Lf030;

    invoke-virtual {v6, v14}, Lf030;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v23, :cond_9c0

    move-object v12, v13

    :cond_9c0
    invoke-direct {v4, v6, v11, v12, v14}, Lh660;-><init>(Ljava/lang/String;Ljava/util/Map;Lgn50;Lw350;)V

    :goto_9c3
    invoke-static {v0, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9cd

    :cond_9cb
    move/from16 v23, v9

    :goto_9cd
    if-eqz v23, :cond_a59

    invoke-virtual {v8}, Lb9x;->k()Lu8x;

    move-result-object v0

    check-cast v0, Lbm40;

    const/4 v4, 0x0

    :goto_9d6
    invoke-virtual {v8}, Lhp40;->v()I

    move-result v6

    if-ge v4, v6, :cond_9ff

    invoke-virtual {v8, v4}, Lhp40;->w(I)Lor40;

    move-result-object v6

    invoke-virtual {v6}, Lb9x;->k()Lu8x;

    move-result-object v6

    check-cast v6, Lmq40;

    invoke-virtual {v6}, Lmq40;->b0()V

    invoke-virtual {v6, v2, v3}, Lmq40;->C(J)V

    invoke-virtual {v0}, Lu8x;->c()V

    iget-object v9, v0, Lu8x;->d:Lb9x;

    check-cast v9, Lhp40;

    invoke-virtual {v6}, Lu8x;->e()Lb9x;

    move-result-object v6

    check-cast v6, Lor40;

    invoke-virtual {v9, v4, v6}, Lhp40;->A(ILor40;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_9d6

    :cond_9ff
    invoke-virtual {v0}, Lu8x;->e()Lb9x;

    move-result-object v0

    check-cast v0, Lhp40;

    invoke-static {v0, v15}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v7}, Lp960;->p(Ljava/util/ArrayList;)V

    move-object v7, v5

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/16 v3, 0xcc

    const/4 v4, 0x0

    move-object/from16 v6, p3

    invoke-virtual/range {v1 .. v8}, Lp960;->z(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    iget-object v0, v15, Lh660;->a:Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, Lp960;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_aa0

    invoke-virtual {v1}, Lp960;->b()Lxo30;

    move-result-object v0

    iget-object v0, v0, Lxo30;->n:Lkn30;

    const-string v1, "[sgtm] Sending sgtm batches available notification to app"

    invoke-virtual {v0, v6, v1}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual/range {v21 .. v21}, Lpq40;->d()Landroid/content/Context;

    move-result-object v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    move/from16 v3, v16

    if-ge v2, v3, :cond_a49

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_aa0

    :cond_a49
    invoke-static {}, Lewj;->g()Landroid/app/BroadcastOptions;

    move-result-object v2

    invoke-static {v2}, Lewj;->h(Landroid/app/BroadcastOptions;)Landroid/app/BroadcastOptions;

    move-result-object v2

    invoke-static {v2}, Lewj;->k(Landroid/app/BroadcastOptions;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lewj;->q(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    goto :goto_aa0

    :cond_a59
    move-object/from16 v6, p3

    move-object v4, v8

    goto/16 :goto_80c

    :goto_a5e
    iget-object v5, v1, Lp960;->b:Lst30;

    invoke-static {v5}, Lp960;->T(Lb660;)V

    invoke-virtual {v5}, Lst30;->j()Z

    move-result v8

    if-eqz v8, :cond_aa0

    invoke-virtual {v1}, Lp960;->b()Lxo30;

    move-result-object v8

    invoke-virtual {v8}, Lxo30;->l()Ljava/lang/String;

    invoke-virtual {v1}, Lp960;->j0()Lha60;

    invoke-virtual {v4}, Lg4x;->a()[B

    move-result-object v8

    invoke-virtual {v1, v7}, Lp960;->p(Ljava/util/ArrayList;)V

    iget-object v7, v1, Lp960;->i:Lez50;

    iget-object v7, v7, Lez50;->i:Lb040;

    invoke-virtual {v7, v2, v3}, Lb040;->b(J)V

    invoke-virtual {v1}, Lp960;->b()Lxo30;

    move-result-object v2

    iget-object v2, v2, Lxo30;->n:Lkn30;

    array-length v3, v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v7, "Uploading data. app, uncompressed size, data"

    const/4 v14, 0x0

    invoke-virtual {v2, v7, v6, v3, v14}, Lkn30;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x1

    iput-boolean v11, v1, Lp960;->u:Z

    invoke-static {v5}, Lp960;->T(Lb660;)V

    new-instance v2, Lv660;

    invoke-direct {v2, v1, v6, v0}, Lv660;-><init>(Lp960;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v5, v6, v15, v4, v2}, Lst30;->k(Ljava/lang/String;Lh660;Lhp40;Lar30;)V

    :cond_aa0
    :goto_aa0
    return-void

    :goto_aa1
    if-eqz v14, :cond_aa6

    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    :cond_aa6
    throw v0
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 6

    iget-object v0, p0, Lp960;->c:Ljiy;

    invoke-static {v0}, Lp960;->T(Lb660;)V

    invoke-virtual {v0, p1}, Ljiy;->k0(Ljava/lang/String;)Lcv30;

    move-result-object v0

    iget-object v1, p0, Lp960;->E:Ljava/util/HashMap;

    const/4 v2, 0x1

    if-eqz v0, :cond_20

    invoke-virtual {p0}, Lp960;->k0()Lgb60;

    move-result-object p0

    invoke-virtual {v0}, Lcv30;->D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lgb60;->J(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_20

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_20
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le960;

    if-nez p0, :cond_29

    goto :goto_3c

    :cond_29
    iget-object p1, p0, Le960;->a:Lp960;

    iget-object p1, p1, Lp960;->l:Lpq40;

    iget-object p1, p1, Lpq40;->k:Lcu6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v0, p0, Le960;->c:J

    cmp-long p0, p1, v0

    if-ltz p0, :cond_3d

    :goto_3c
    return v2

    :cond_3d
    const/4 p0, 0x0

    return p0
.end method

.method public final t(Ljava/lang/String;)V
    .registers 11

    invoke-static {p0}, Lyhv;->s(Lp960;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp960;->v:Z

    const/4 v1, 0x0

    :try_start_7
    iget-object v2, p0, Lp960;->l:Lpq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lpq40;->n()Luy50;

    move-result-object v2

    iget-object v2, v2, Luy50;->e:Ljava/lang/Boolean;

    if-nez v2, :cond_24

    invoke-virtual {p0}, Lp960;->b()Lxo30;

    move-result-object p1

    iget-object p1, p1, Lxo30;->i:Lkn30;

    const-string v0, "Upload data called on the client side before use of service was decided"

    invoke-virtual {p1, v0}, Lkn30;->a(Ljava/lang/String;)V

    goto/16 :goto_dd

    :catchall_21
    move-exception p1

    goto/16 :goto_e3

    :cond_24
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-virtual {p0}, Lp960;->b()Lxo30;

    move-result-object p1

    iget-object p1, p1, Lxo30;->f:Lkn30;

    const-string v0, "Upload called in the client side when service should be used"

    invoke-virtual {p1, v0}, Lkn30;->a(Ljava/lang/String;)V

    goto/16 :goto_dd

    :cond_37
    iget-wide v2, p0, Lp960;->o:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_44

    invoke-virtual {p0}, Lp960;->N()V

    goto/16 :goto_dd

    :cond_44
    iget-object v2, p0, Lp960;->b:Lst30;

    invoke-static {v2}, Lp960;->T(Lb660;)V

    invoke-virtual {v2}, Lst30;->j()Z

    move-result v2

    if-nez v2, :cond_5f

    invoke-virtual {p0}, Lp960;->b()Lxo30;

    move-result-object p1

    iget-object p1, p1, Lxo30;->n:Lkn30;

    const-string v0, "Network not connected, ignoring upload request"

    invoke-virtual {p1, v0}, Lkn30;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lp960;->N()V

    goto/16 :goto_dd

    :cond_5f
    iget-object v2, p0, Lp960;->c:Ljiy;

    invoke-static {v2}, Lp960;->T(Lb660;)V

    invoke-virtual {v2, p1}, Ljiy;->l(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_76

    invoke-virtual {p0}, Lp960;->b()Lxo30;

    move-result-object v0

    iget-object v0, v0, Lxo30;->n:Lkn30;

    const-string v2, "[sgtm] Upload queue has no batches for appId"

    invoke-virtual {v0, p1, v2}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_dd

    :cond_76
    iget-object v2, p0, Lp960;->c:Ljiy;

    invoke-static {v2}, Lp960;->T(Lb660;)V

    invoke-virtual {v2}, Ld750;->f()V

    invoke-virtual {v2}, Lb660;->g()V

    sget-object v3, Lgn50;->e:Lgn50;

    filled-new-array {v3}, [Lgn50;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzoo;->c([Lgn50;)Lcom/google/android/gms/measurement/internal/zzoo;

    move-result-object v3

    invoke-virtual {v2, p1, v3, v0}, Ljiy;->k(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzoo;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_98

    move-object v2, v4

    goto :goto_9e

    :cond_98
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lca60;

    :goto_9e
    if-eqz v2, :cond_dd

    iget-object v3, v2, Lca60;->b:Lhp40;

    if-eqz v3, :cond_dd

    invoke-virtual {p0}, Lp960;->b()Lxo30;

    move-result-object v5

    iget-object v5, v5, Lxo30;->n:Lkn30;

    const-string v6, "[sgtm] Uploading data from upload queue. appId, type, url"

    iget-object v7, v2, Lca60;->e:Lgn50;

    iget-object v8, v2, Lca60;->c:Ljava/lang/String;

    invoke-virtual {v5, v6, p1, v7, v8}, Lkn30;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lg4x;->a()[B

    invoke-virtual {p0}, Lp960;->b()Lxo30;

    move-result-object v5

    invoke-virtual {v5}, Lxo30;->l()Ljava/lang/String;

    new-instance v5, Lh660;

    iget-object v6, v2, Lca60;->c:Ljava/lang/String;

    iget-object v7, v2, Lca60;->d:Ljava/util/HashMap;

    iget-object v8, v2, Lca60;->e:Lgn50;

    invoke-direct {v5, v6, v7, v8, v4}, Lh660;-><init>(Ljava/lang/String;Ljava/util/Map;Lgn50;Lw350;)V

    iput-boolean v0, p0, Lp960;->u:Z

    iget-object v0, p0, Lp960;->b:Lst30;

    invoke-static {v0}, Lp960;->T(Lb660;)V

    new-instance v4, La760;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, La760;->a:Ljava/lang/String;

    iput-object v2, v4, La760;->b:Lca60;

    iput-object p0, v4, La760;->c:Lp960;

    invoke-virtual {v0, p1, v5, v3, v4}, Lst30;->k(Ljava/lang/String;Lh660;Lhp40;Lar30;)V
    :try_end_dd
    .catchall {:try_start_7 .. :try_end_dd} :catchall_21

    :cond_dd
    :goto_dd
    iput-boolean v1, p0, Lp960;->v:Z

    invoke-virtual {p0}, Lp960;->O()V

    return-void

    :goto_e3
    iput-boolean v1, p0, Lp960;->v:Z

    invoke-virtual {p0}, Lp960;->O()V

    throw p1
.end method

.method public final u(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V
    .registers 10

    iget-object v0, p0, Lp960;->c:Ljiy;

    invoke-static {v0}, Lp960;->T(Lb660;)V

    invoke-virtual {v0, p1}, Ljiy;->k0(Ljava/lang/String;)Lcv30;

    move-result-object p1

    if-eqz p1, :cond_5f

    iget-object v0, p1, Lcv30;->a:Lpq40;

    iget-object v1, v0, Lpq40;->g:Lem40;

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    invoke-virtual {v1}, Lem40;->f()V

    iget-boolean v1, p1, Lcv30;->R:Z

    iget-boolean v2, p1, Lcv30;->y:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, p2, :cond_1f

    move v2, v3

    goto :goto_20

    :cond_1f
    move v2, v4

    :goto_20
    or-int/2addr v1, v2

    iput-boolean v1, p1, Lcv30;->R:Z

    iput-boolean p2, p1, Lcv30;->y:Z

    iget-object p2, v0, Lpq40;->g:Lem40;

    invoke-static {p2}, Lpq40;->l(Lh750;)V

    invoke-virtual {p2}, Lem40;->f()V

    iget-boolean p2, p1, Lcv30;->R:Z

    iget-object v1, p1, Lcv30;->z:Ljava/lang/Long;

    invoke-static {v1, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v3

    or-int/2addr p2, v1

    iput-boolean p2, p1, Lcv30;->R:Z

    iput-object p3, p1, Lcv30;->z:Ljava/lang/Long;

    iget-object p2, v0, Lpq40;->g:Lem40;

    invoke-static {p2}, Lpq40;->l(Lh750;)V

    invoke-virtual {p2}, Lem40;->f()V

    iget-boolean p2, p1, Lcv30;->R:Z

    iget-object p3, p1, Lcv30;->A:Ljava/lang/Long;

    invoke-static {p3, p4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    xor-int/2addr p3, v3

    or-int/2addr p2, p3

    iput-boolean p2, p1, Lcv30;->R:Z

    iput-object p4, p1, Lcv30;->A:Ljava/lang/Long;

    invoke-virtual {p1}, Lcv30;->o()Z

    move-result p2

    if-eqz p2, :cond_5f

    iget-object p0, p0, Lp960;->c:Ljiy;

    invoke-static {p0}, Lp960;->T(Lb660;)V

    invoke-virtual {p0, p1, v4}, Ljiy;->l0(Lcv30;Z)V

    :cond_5f
    return-void
.end method

.method public final v(Ljava/lang/String;Lmq40;)V
    .registers 12

    iget-object v0, p0, Lp960;->a:Lbg40;

    invoke-static {v0}, Lp960;->T(Lb660;)V

    invoke-virtual {v0}, Ld750;->f()V

    invoke-virtual {v0, p1}, Lbg40;->l(Ljava/lang/String;)V

    iget-object v1, v0, Lbg40;->e:Lxa1;

    invoke-virtual {v1, p1}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-eqz v2, :cond_21

    invoke-virtual {p2}, Lu8x;->c()V

    iget-object v3, p2, Lu8x;->d:Lb9x;

    check-cast v3, Lor40;

    check-cast v2, Ljava/util/Set;

    invoke-virtual {v3, v2}, Lor40;->s0(Ljava/util/Set;)V

    :cond_21
    invoke-static {v0}, Lp960;->T(Lb660;)V

    invoke-virtual {v0}, Ld750;->f()V

    invoke-virtual {v0, p1}, Lbg40;->l(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_57

    invoke-virtual {v1, p1}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    const-string v3, "device_model"

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4d

    invoke-virtual {v1, p1}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    const-string v3, "device_info"

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4d

    goto :goto_57

    :cond_4d
    invoke-virtual {p2}, Lu8x;->c()V

    iget-object v2, p2, Lu8x;->d:Lb9x;

    check-cast v2, Lor40;

    invoke-virtual {v2}, Lor40;->I0()V

    :cond_57
    :goto_57
    invoke-static {v0}, Lp960;->T(Lb660;)V

    invoke-virtual {v0, p1}, Lbg40;->y(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_86

    iget-object v2, p2, Lu8x;->d:Lb9x;

    check-cast v2, Lor40;

    invoke-virtual {v2}, Lor40;->s1()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_86

    const-string v4, "."

    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-eq v4, v3, :cond_86

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lu8x;->c()V

    iget-object v4, p2, Lu8x;->d:Lb9x;

    check-cast v4, Lor40;

    invoke-virtual {v4, v2}, Lor40;->W(Ljava/lang/String;)V

    :cond_86
    invoke-static {v0}, Lp960;->T(Lb660;)V

    invoke-virtual {v0}, Ld750;->f()V

    invoke-virtual {v0, p1}, Lbg40;->l(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_b5

    invoke-virtual {v1, p1}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    const-string v4, "user_id"

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b5

    const-string v2, "_id"

    invoke-static {v2, p2}, Lha60;->I(Ljava/lang/String;Lmq40;)I

    move-result v2

    if-eq v2, v3, :cond_b5

    invoke-virtual {p2}, Lu8x;->c()V

    iget-object v3, p2, Lu8x;->d:Lb9x;

    check-cast v3, Lor40;

    invoke-virtual {v3, v2}, Lor40;->M(I)V

    :cond_b5
    invoke-static {v0}, Lp960;->T(Lb660;)V

    invoke-virtual {v0}, Ld750;->f()V

    invoke-virtual {v0, p1}, Lbg40;->l(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_dc

    invoke-virtual {v1, p1}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    const-string v3, "google_signals"

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_dc

    invoke-virtual {p2}, Lu8x;->c()V

    iget-object v2, p2, Lu8x;->d:Lb9x;

    check-cast v2, Lor40;

    invoke-virtual {v2}, Lor40;->k0()V

    :cond_dc
    invoke-static {v0}, Lp960;->T(Lb660;)V

    invoke-virtual {v0, p1}, Lbg40;->z(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_13b

    invoke-virtual {p2}, Lu8x;->c()V

    iget-object v2, p2, Lu8x;->d:Lb9x;

    check-cast v2, Lor40;

    invoke-virtual {v2}, Lor40;->V0()V

    invoke-virtual {p0, p1}, Lp960;->f(Ljava/lang/String;)Lk850;

    move-result-object v2

    sget-object v3, Lf850;->e:Lf850;

    invoke-virtual {v2, v3}, Lk850;->i(Lf850;)Z

    move-result v2

    if-eqz v2, :cond_13b

    iget-object v2, p0, Lp960;->D:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz860;

    if-eqz v3, :cond_11f

    iget-wide v4, v3, Lz860;->b:J

    iget-object v6, p0, Lp960;->l:Lpq40;

    iget-object v7, v6, Lpq40;->d:Lfvx;

    sget-object v8, Li130;->j0:Lf030;

    invoke-virtual {v7, p1, v8}, Lfvx;->n(Ljava/lang/String;Lf030;)J

    move-result-wide v7

    add-long/2addr v7, v4

    iget-object v4, v6, Lpq40;->k:Lcu6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    cmp-long v4, v7, v4

    if-gez v4, :cond_12f

    :cond_11f
    new-instance v3, Lz860;

    invoke-virtual {p0}, Lp960;->k0()Lgb60;

    move-result-object v4

    invoke-virtual {v4}, Lgb60;->c0()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, p0, v4}, Lz860;-><init>(Lp960;Ljava/lang/String;)V

    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12f
    iget-object p0, v3, Lz860;->a:Ljava/lang/String;

    invoke-virtual {p2}, Lu8x;->c()V

    iget-object v2, p2, Lu8x;->d:Lb9x;

    check-cast v2, Lor40;

    invoke-virtual {v2, p0}, Lor40;->t0(Ljava/lang/String;)V

    :cond_13b
    invoke-static {v0}, Lp960;->T(Lb660;)V

    invoke-virtual {v0}, Ld750;->f()V

    invoke-virtual {v0, p1}, Lbg40;->l(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_162

    invoke-virtual {v1, p1}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    const-string p1, "enhanced_user_id"

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_162

    invoke-virtual {p2}, Lu8x;->c()V

    iget-object p0, p2, Lu8x;->d:Lb9x;

    check-cast p0, Lor40;

    invoke-virtual {p0}, Lor40;->r0()V

    :cond_162
    return-void
.end method

.method public final w(Lmq40;Lt860;)V
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    :goto_7
    invoke-virtual {v1}, Lmq40;->W()I

    move-result v4

    if-ge v3, v4, :cond_1c6

    iget-object v4, v1, Lu8x;->d:Lb9x;

    check-cast v4, Lor40;

    invoke-virtual {v4, v3}, Lor40;->m1(I)Lte40;

    move-result-object v4

    invoke-virtual {v4}, Lb9x;->k()Lu8x;

    move-result-object v4

    check-cast v4, Lsd40;

    invoke-virtual {v4}, Lsd40;->h()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_23
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkj40;

    invoke-virtual {v6}, Lkj40;->u()Ljava/lang/String;

    move-result-object v6

    const-string v7, "_c"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_23

    iget-object v5, v2, Lt860;->a:Lor40;

    invoke-virtual {v5}, Lor40;->e0()I

    move-result v5

    iget-object v6, v0, Lp960;->l:Lpq40;

    iget-object v7, v6, Lpq40;->d:Lfvx;

    iget-object v6, v6, Lpq40;->d:Lfvx;

    iget-object v8, v2, Lt860;->a:Lor40;

    invoke-virtual {v8}, Lor40;->u()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Li130;->k0:Lf030;

    invoke-virtual {v7, v8, v9}, Lfvx;->o(Ljava/lang/String;Lf030;)I

    move-result v7

    if-lt v5, v7, :cond_1b2

    iget-object v5, v2, Lt860;->a:Lor40;

    invoke-virtual {v5}, Lor40;->u()Ljava/lang/String;

    move-result-object v5

    sget-object v7, Li130;->x0:Lf030;

    invoke-virtual {v6, v5, v7}, Lfvx;->o(Ljava/lang/String;Lf030;)I

    move-result v5

    iget-object v7, v0, Lp960;->q:Ljava/util/LinkedList;

    const-string v8, "Generated trigger URI. appId, uri"

    iget-object v9, v0, Lp960;->g:Lha60;

    const-string v10, "_tr"

    const-string v12, "_tu"

    if-lez v5, :cond_12f

    iget-object v15, v0, Lp960;->c:Ljiy;

    invoke-static {v15}, Lp960;->T(Lb660;)V

    invoke-virtual {v0}, Lp960;->g()J

    move-result-wide v16

    iget-object v11, v2, Lt860;->a:Lor40;

    invoke-virtual {v11}, Lor40;->u()Ljava/lang/String;

    move-result-object v18

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-virtual/range {v15 .. v22}, Ljiy;->m0(JLjava/lang/String;ZZZZ)Ld8y;

    move-result-object v11

    iget-wide v13, v11, Ld8y;->g:J

    move-wide/from16 v17, v13

    int-to-long v13, v5

    cmp-long v5, v17, v13

    if-lez v5, :cond_aa

    invoke-static {}, Lkj40;->F()Lfi40;

    move-result-object v5

    const-string v6, "_tnr"

    invoke-virtual {v5, v6}, Lfi40;->h(Ljava/lang/String;)V

    const-wide/16 v6, 0x1

    invoke-virtual {v5, v6, v7}, Lfi40;->j(J)V

    invoke-virtual {v5}, Lu8x;->e()Lb9x;

    move-result-object v5

    check-cast v5, Lkj40;

    invoke-virtual {v4, v5}, Lsd40;->k(Lkj40;)V

    goto/16 :goto_1b2

    :cond_aa
    iget-object v5, v2, Lt860;->a:Lor40;

    invoke-virtual {v5}, Lor40;->u()Ljava/lang/String;

    move-result-object v5

    sget-object v11, Li130;->Q0:Lf030;

    invoke-virtual {v6, v5, v11}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v5

    if-eqz v5, :cond_d4

    invoke-virtual {v0}, Lp960;->k0()Lgb60;

    move-result-object v5

    invoke-virtual {v5}, Lgb60;->c0()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Lkj40;->F()Lfi40;

    move-result-object v5

    invoke-virtual {v5, v12}, Lfi40;->h(Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Lfi40;->i(Ljava/lang/String;)V

    invoke-virtual {v5}, Lu8x;->e()Lb9x;

    move-result-object v5

    check-cast v5, Lkj40;

    invoke-virtual {v4, v5}, Lsd40;->k(Lkj40;)V

    goto :goto_d5

    :cond_d4
    const/4 v11, 0x0

    :goto_d5
    invoke-static {}, Lkj40;->F()Lfi40;

    move-result-object v5

    invoke-virtual {v5, v10}, Lfi40;->h(Ljava/lang/String;)V

    const-wide/16 v12, 0x1

    invoke-virtual {v5, v12, v13}, Lfi40;->j(J)V

    invoke-virtual {v5}, Lu8x;->e()Lb9x;

    move-result-object v5

    check-cast v5, Lkj40;

    invoke-virtual {v4, v5}, Lsd40;->k(Lkj40;)V

    invoke-static {v9}, Lp960;->T(Lb660;)V

    iget-object v5, v2, Lt860;->a:Lor40;

    invoke-virtual {v5}, Lor40;->u()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5, v1, v4, v11}, Lha60;->x(Ljava/lang/String;Lmq40;Lsd40;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzoh;

    move-result-object v5

    if-eqz v5, :cond_1b2

    invoke-virtual {v0}, Lp960;->b()Lxo30;

    move-result-object v6

    iget-object v6, v6, Lxo30;->n:Lkn30;

    iget-object v9, v2, Lt860;->a:Lor40;

    invoke-virtual {v9}, Lor40;->u()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v5, Lcom/google/android/gms/measurement/internal/zzoh;->c:Ljava/lang/String;

    invoke-virtual {v6, v8, v9, v10}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v0, Lp960;->c:Ljiy;

    invoke-static {v6}, Lp960;->T(Lb660;)V

    iget-object v8, v2, Lt860;->a:Lor40;

    invoke-virtual {v8}, Lor40;->u()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8, v5}, Ljiy;->A(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzoh;)V

    iget-object v5, v2, Lt860;->a:Lor40;

    invoke-virtual {v5}, Lor40;->u()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1b2

    iget-object v5, v2, Lt860;->a:Lor40;

    invoke-virtual {v5}, Lor40;->u()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1b2

    :cond_12f
    iget-object v5, v2, Lt860;->a:Lor40;

    invoke-virtual {v5}, Lor40;->u()Ljava/lang/String;

    move-result-object v5

    sget-object v11, Li130;->Q0:Lf030;

    invoke-virtual {v6, v5, v11}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v5

    if-eqz v5, :cond_159

    invoke-virtual {v0}, Lp960;->k0()Lgb60;

    move-result-object v5

    invoke-virtual {v5}, Lgb60;->c0()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Lkj40;->F()Lfi40;

    move-result-object v5

    invoke-virtual {v5, v12}, Lfi40;->h(Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Lfi40;->i(Ljava/lang/String;)V

    invoke-virtual {v5}, Lu8x;->e()Lb9x;

    move-result-object v5

    check-cast v5, Lkj40;

    invoke-virtual {v4, v5}, Lsd40;->k(Lkj40;)V

    goto :goto_15a

    :cond_159
    const/4 v11, 0x0

    :goto_15a
    invoke-static {}, Lkj40;->F()Lfi40;

    move-result-object v5

    invoke-virtual {v5, v10}, Lfi40;->h(Ljava/lang/String;)V

    const-wide/16 v12, 0x1

    invoke-virtual {v5, v12, v13}, Lfi40;->j(J)V

    invoke-virtual {v5}, Lu8x;->e()Lb9x;

    move-result-object v5

    check-cast v5, Lkj40;

    invoke-virtual {v4, v5}, Lsd40;->k(Lkj40;)V

    invoke-static {v9}, Lp960;->T(Lb660;)V

    iget-object v5, v2, Lt860;->a:Lor40;

    invoke-virtual {v5}, Lor40;->u()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5, v1, v4, v11}, Lha60;->x(Ljava/lang/String;Lmq40;Lsd40;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzoh;

    move-result-object v5

    if-eqz v5, :cond_1b2

    invoke-virtual {v0}, Lp960;->b()Lxo30;

    move-result-object v6

    iget-object v6, v6, Lxo30;->n:Lkn30;

    iget-object v9, v2, Lt860;->a:Lor40;

    invoke-virtual {v9}, Lor40;->u()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v5, Lcom/google/android/gms/measurement/internal/zzoh;->c:Ljava/lang/String;

    invoke-virtual {v6, v8, v9, v10}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v0, Lp960;->c:Ljiy;

    invoke-static {v6}, Lp960;->T(Lb660;)V

    iget-object v8, v2, Lt860;->a:Lor40;

    invoke-virtual {v8}, Lor40;->u()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8, v5}, Ljiy;->A(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzoh;)V

    iget-object v5, v2, Lt860;->a:Lor40;

    invoke-virtual {v5}, Lor40;->u()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1b2

    iget-object v5, v2, Lt860;->a:Lor40;

    invoke-virtual {v5}, Lor40;->u()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_1b2
    :goto_1b2
    invoke-virtual {v4}, Lu8x;->e()Lb9x;

    move-result-object v4

    check-cast v4, Lte40;

    invoke-virtual {v1}, Lu8x;->c()V

    iget-object v5, v1, Lu8x;->d:Lb9x;

    check-cast v5, Lor40;

    invoke-virtual {v5, v3, v4}, Lor40;->F(ILte40;)V

    :cond_1c2
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_7

    :cond_1c6
    return-void
.end method

.method public final x(Ljava/lang/String;Lfi40;Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 13

    iget-object v0, p0, Lp960;->l:Lpq40;

    iget-object v1, v0, Lpq40;->d:Lfvx;

    iget-object v0, v0, Lpq40;->d:Lfvx;

    sget-object v2, Li130;->a1:Lf030;

    invoke-virtual {v1, p4, v2}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v1

    const-string v2, "_si"

    const-string v3, "_sc"

    const-string v4, "_sn"

    const-string v5, "_o"

    if-eqz v1, :cond_21

    const-string v1, "deep_link_url"

    filled-new-array {v5, v4, v3, v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lrs4;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_29

    :cond_21
    filled-new-array {v5, v4, v3, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lrs4;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_29
    iget-object v2, p2, Lu8x;->d:Lb9x;

    check-cast v2, Lkj40;

    invoke-virtual {v2}, Lkj40;->u()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lgb60;->I(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_56

    invoke-static {p1}, Lgb60;->I(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3f

    goto :goto_56

    :cond_3f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Li130;->g0:Lf030;

    invoke-virtual {v0, p4, p1}, Lfvx;->o(Ljava/lang/String;Lf030;)I

    move-result p1

    const/16 v2, 0x1f4

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/16 v2, 0x64

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    :goto_54
    int-to-long v4, p1

    goto :goto_5b

    :cond_56
    :goto_56
    invoke-virtual {v0, p4, v3}, Lfvx;->k(Ljava/lang/String;Z)I

    move-result p1

    goto :goto_54

    :goto_5b
    iget-object p1, p2, Lu8x;->d:Lb9x;

    check-cast p1, Lkj40;

    invoke-virtual {p1}, Lkj40;->w()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p2, Lu8x;->d:Lb9x;

    check-cast v2, Lkj40;

    invoke-virtual {v2}, Lkj40;->w()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v6, 0x0

    invoke-virtual {p1, v6, v2}, Ljava/lang/String;->codePointCount(II)I

    move-result p1

    int-to-long v6, p1

    invoke-virtual {p0}, Lp960;->k0()Lgb60;

    iget-object p1, p2, Lu8x;->d:Lb9x;

    check-cast p1, Lkj40;

    invoke-virtual {p1}, Lkj40;->u()Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x28

    invoke-static {p1, v2, v3}, Lgb60;->m(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object p1

    cmp-long v2, v6, v4

    if-lez v2, :cond_f8

    iget-object v2, p2, Lu8x;->d:Lb9x;

    check-cast v2, Lkj40;

    invoke-virtual {v2}, Lkj40;->u()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f8

    iget-object v1, p2, Lu8x;->d:Lb9x;

    check-cast v1, Lkj40;

    invoke-virtual {v1}, Lkj40;->u()Ljava/lang/String;

    move-result-object v1

    const-string v2, "_ev"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_bf

    invoke-virtual {p0}, Lp960;->k0()Lgb60;

    iget-object p0, p2, Lu8x;->d:Lb9x;

    check-cast p0, Lkj40;

    invoke-virtual {p0}, Lkj40;->w()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p4, v3}, Lfvx;->k(Ljava/lang/String;Z)I

    move-result p1

    invoke-static {p0, p1, v3}, Lgb60;->m(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_bf
    invoke-virtual {p0}, Lp960;->b()Lxo30;

    move-result-object p0

    iget-object p0, p0, Lxo30;->k:Lkn30;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    const-string v0, "Param value is too long; discarded. Name, value length"

    invoke-virtual {p0, v0, p1, p4}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "_err"

    invoke-virtual {p3, p0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long p4, v0, v3

    if-nez p4, :cond_ed

    const-wide/16 v0, 0x4

    invoke-virtual {p3, p0, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {p3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_ed

    invoke-virtual {p3, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "_el"

    invoke-virtual {p3, p0, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_ed
    iget-object p0, p2, Lu8x;->d:Lb9x;

    check-cast p0, Lkj40;

    invoke-virtual {p0}, Lkj40;->u()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_f8
    return-void
.end method

.method public final y(Lsd40;)Z
    .registers 12

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lsd40;->h()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v1, 0x0

    const/4 v2, -0x1

    move v3, v1

    move v4, v2

    move v5, v4

    :goto_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    const-string v7, "currency"

    const-string v8, "value"

    if-ge v3, v6, :cond_3e

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkj40;

    invoke-virtual {v6}, Lkj40;->u()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2a

    move v4, v3

    goto :goto_3b

    :cond_2a
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkj40;

    invoke-virtual {v6}, Lkj40;->u()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3b

    move v5, v3

    :cond_3b
    :goto_3b
    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_3e
    const/16 v3, 0x12

    const-string v6, "_c"

    if-ne v4, v2, :cond_64

    iget-object p0, p0, Lp960;->l:Lpq40;

    iget-object p0, p0, Lpq40;->d:Lfvx;

    const/4 v0, 0x0

    sget-object v2, Li130;->f1:Lf030;

    invoke-virtual {p0, v0, v2}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result p0

    if-eqz p0, :cond_bc

    invoke-virtual {p1}, Lsd40;->n()Ljava/lang/String;

    move-result-object p0

    const-string v0, "_iap"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_bc

    invoke-static {p1, v6}, Lp960;->E(Lsd40;Ljava/lang/String;)V

    invoke-static {p1, v3, v8}, Lp960;->D(Lsd40;ILjava/lang/String;)V

    return v1

    :cond_64
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkj40;

    invoke-virtual {v9}, Lkj40;->x()Z

    move-result v9

    if-nez v9, :cond_91

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkj40;

    invoke-virtual {v9}, Lkj40;->B()Z

    move-result v9

    if-nez v9, :cond_91

    invoke-virtual {p0}, Lp960;->b()Lxo30;

    move-result-object p0

    iget-object p0, p0, Lxo30;->k:Lkn30;

    const-string v0, "Value must be specified with a numeric type."

    invoke-virtual {p0, v0}, Lkn30;->a(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Lsd40;->m(I)V

    invoke-static {p1, v6}, Lp960;->E(Lsd40;Ljava/lang/String;)V

    invoke-static {p1, v3, v8}, Lp960;->D(Lsd40;ILjava/lang/String;)V

    return v1

    :cond_91
    if-ne v5, v2, :cond_94

    goto :goto_be

    :cond_94
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkj40;

    invoke-virtual {v0}, Lkj40;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_be

    move v2, v1

    :goto_a6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_bc

    invoke-virtual {v0, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isLetter(I)Z

    move-result v5

    if-eqz v5, :cond_be

    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_a6

    :cond_bc
    const/4 p0, 0x1

    return p0

    :cond_be
    :goto_be
    invoke-virtual {p0}, Lp960;->b()Lxo30;

    move-result-object p0

    iget-object p0, p0, Lxo30;->k:Lkn30;

    const-string v0, "Value parameter discarded. You must also supply a 3-letter ISO_4217 currency code in the currency parameter."

    invoke-virtual {p0, v0}, Lkn30;->a(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Lsd40;->m(I)V

    invoke-static {p1, v6}, Lp960;->E(Lsd40;Ljava/lang/String;)V

    const/16 p0, 0x13

    invoke-static {p1, p0, v7}, Lp960;->D(Lsd40;ILjava/lang/String;)V

    return v1
.end method

.method public final z(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .registers 29

    move-object/from16 v1, p0

    move/from16 v0, p2

    move-object/from16 v2, p3

    iget-object v9, v1, Lp960;->b:Lst30;

    iget-object v10, v1, Lp960;->l:Lpq40;

    invoke-static {v1}, Lyhv;->s(Lp960;)V

    const/4 v11, 0x0

    if-nez p4, :cond_17

    :try_start_10
    new-array v3, v11, [B
    :try_end_12
    .catchall {:try_start_10 .. :try_end_12} :catchall_13

    goto :goto_19

    :catchall_13
    move-exception v0

    move v2, v11

    goto/16 :goto_2ad

    :cond_17
    move-object/from16 v3, p4

    :goto_19
    :try_start_19
    iget-object v4, v10, Lpq40;->d:Lfvx;

    iget-object v12, v10, Lpq40;->k:Lcu6;

    sget-object v5, Li130;->e1:Lf030;

    const/4 v13, 0x0

    invoke-virtual {v4, v13, v5}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v4
    :try_end_24
    .catchall {:try_start_19 .. :try_end_24} :catchall_256

    if-eqz v4, :cond_30

    :try_start_26
    iget-object v4, v1, Lp960;->g:Lha60;

    invoke-static {v4}, Lp960;->T(Lb660;)V

    move-object/from16 v5, p7

    invoke-virtual {v4, v5}, Lha60;->l(Ljava/util/Map;)V
    :try_end_30
    .catchall {:try_start_26 .. :try_end_30} :catchall_13

    :cond_30
    :try_start_30
    iget-object v14, v1, Lp960;->y:Ljava/util/ArrayList;

    iput-object v13, v1, Lp960;->y:Ljava/util/ArrayList;
    :try_end_34
    .catchall {:try_start_30 .. :try_end_34} :catchall_256

    if-eqz p1, :cond_97

    const/16 v4, 0xc8

    if-eq v0, v4, :cond_3f

    const/16 v4, 0xcc

    if-ne v0, v4, :cond_41

    move v0, v4

    :cond_3f
    if-eqz v2, :cond_97

    :cond_41
    :try_start_41
    new-instance v4, Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v5, 0x20

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v4, v11, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lp960;->b()Lxo30;

    move-result-object v4

    iget-object v4, v4, Lxo30;->k:Lkn30;

    const-string v5, "Network upload failed. Will retry later. code, error"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6, v2, v3}, Lkn30;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, Lp960;->i:Lez50;

    iget-object v2, v2, Lez50;->i:Lb040;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lb040;->b(J)V

    const/16 v2, 0x1f7

    if-eq v0, v2, :cond_7b

    const/16 v2, 0x1ad

    if-ne v0, v2, :cond_89

    :cond_7b
    iget-object v0, v1, Lp960;->i:Lez50;

    iget-object v0, v0, Lez50;->g:Lb040;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lb040;->b(J)V

    :cond_89
    iget-object v0, v1, Lp960;->c:Ljiy;

    invoke-static {v0}, Lp960;->T(Lb660;)V

    invoke-virtual {v0, v14}, Ljiy;->q(Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Lp960;->N()V
    :try_end_94
    .catchall {:try_start_41 .. :try_end_94} :catchall_13

    move v2, v11

    goto/16 :goto_2a7

    :cond_97
    :try_start_97
    invoke-virtual {v1}, Lp960;->b()Lxo30;

    move-result-object v2

    iget-object v2, v2, Lxo30;->n:Lkn30;

    const-string v4, "Network upload successful with code, uploadAttempted"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v2, v4, v0, v5}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_aa
    .catchall {:try_start_97 .. :try_end_aa} :catchall_256

    if-eqz p1, :cond_be

    :try_start_ac
    iget-object v2, v1, Lp960;->i:Lez50;

    iget-object v2, v2, Lez50;->h:Lb040;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lb040;->b(J)V
    :try_end_ba
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_ac .. :try_end_ba} :catch_bb
    .catchall {:try_start_ac .. :try_end_ba} :catchall_13

    goto :goto_be

    :catch_bb
    move-exception v0

    goto/16 :goto_27f

    :cond_be
    :goto_be
    :try_start_be
    iget-object v2, v1, Lp960;->i:Lez50;

    iget-object v2, v2, Lez50;->i:Lb040;

    const-wide/16 v4, 0x0

    invoke-virtual {v2, v4, v5}, Lb040;->b(J)V

    invoke-virtual {v1}, Lp960;->N()V
    :try_end_ca
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_be .. :try_end_ca} :catch_bb
    .catchall {:try_start_be .. :try_end_ca} :catchall_256

    if-eqz p1, :cond_dd

    :try_start_cc
    invoke-virtual {v1}, Lp960;->b()Lxo30;

    move-result-object v2

    iget-object v2, v2, Lxo30;->n:Lkn30;

    const-string v6, "Successful upload. Got network response. code, size"

    array-length v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v6, v0, v3}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_dc
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_cc .. :try_end_dc} :catch_bb
    .catchall {:try_start_cc .. :try_end_dc} :catchall_13

    goto :goto_e8

    :cond_dd
    :try_start_dd
    invoke-virtual {v1}, Lp960;->b()Lxo30;

    move-result-object v0

    iget-object v0, v0, Lxo30;->n:Lkn30;

    const-string v2, "Purged empty bundles"

    invoke-virtual {v0, v2}, Lkn30;->a(Ljava/lang/String;)V

    :goto_e8
    iget-object v0, v1, Lp960;->c:Ljiy;

    invoke-static {v0}, Lp960;->T(Lb660;)V

    invoke-virtual {v0}, Ljiy;->U()V
    :try_end_f0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_dd .. :try_end_f0} :catch_bb
    .catchall {:try_start_dd .. :try_end_f0} :catchall_256

    :try_start_f0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_f9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2
    :try_end_fd
    .catchall {:try_start_f0 .. :try_end_fd} :catchall_162

    sget-object v16, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-wide/16 v6, -0x1

    sget-object v3, Lgn50;->g:Lgn50;

    if-eqz v2, :cond_168

    :try_start_105
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v8, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Lhp40;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lh660;

    iget-object v4, v2, Lh660;->c:Lgn50;

    if-eq v4, v3, :cond_165

    iget-object v3, v1, Lp960;->c:Ljiy;

    invoke-static {v3}, Lp960;->T(Lb660;)V

    iget-object v5, v2, Lh660;->a:Ljava/lang/String;

    iget-object v4, v2, Lh660;->b:Ljava/util/Map;

    if-nez v4, :cond_125

    :goto_122
    move-wide/from16 v17, v6

    goto :goto_128

    :cond_125
    move-object/from16 v16, v4

    goto :goto_122

    :goto_128
    iget-object v7, v2, Lh660;->c:Lgn50;

    move-object v4, v8

    const/4 v8, 0x0

    move-wide/from16 v19, v17

    move-object/from16 v18, v12

    move-wide/from16 v11, v19

    move-object v13, v2

    move-object v2, v3

    move-object/from16 v6, v16

    move-object/from16 v3, p5

    invoke-virtual/range {v2 .. v8}, Ljiy;->j(Ljava/lang/String;Lhp40;Ljava/lang/String;Ljava/util/Map;Lgn50;Ljava/lang/Long;)J

    move-result-wide v5

    iget-object v2, v13, Lh660;->c:Lgn50;

    sget-object v3, Lgn50;->h:Lgn50;

    if-ne v2, v3, :cond_15b

    cmp-long v2, v5, v11

    if-eqz v2, :cond_15b

    invoke-virtual {v4}, Lhp40;->x()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_15b

    invoke-virtual {v4}, Lhp40;->x()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15b
    move-object/from16 v12, v18

    const-wide/16 v4, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    goto :goto_f9

    :catchall_162
    move-exception v0

    goto/16 :goto_276

    :cond_165
    const-wide/16 v4, 0x0

    goto :goto_f9

    :cond_168
    move-object/from16 v18, v12

    move-wide v11, v6

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_16f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Lhp40;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lh660;

    iget-object v5, v2, Lh660;->c:Lgn50;

    if-ne v5, v3, :cond_1ae

    invoke-virtual {v4}, Lhp40;->x()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ljava/lang/Long;

    iget-object v5, v1, Lp960;->c:Ljiy;

    invoke-static {v5}, Lp960;->T(Lb660;)V

    move-object v6, v5

    iget-object v5, v2, Lh660;->a:Ljava/lang/String;

    iget-object v7, v2, Lh660;->b:Ljava/util/Map;

    if-nez v7, :cond_1a0

    move-object/from16 v7, v16

    :cond_1a0
    iget-object v2, v2, Lh660;->c:Lgn50;

    move-object v15, v7

    move-object v7, v2

    move-object v2, v6

    move-object v6, v15

    move-object v15, v3

    move-object/from16 v3, p5

    invoke-virtual/range {v2 .. v8}, Ljiy;->j(Ljava/lang/String;Lhp40;Ljava/lang/String;Ljava/util/Map;Lgn50;Ljava/lang/Long;)J

    :goto_1ac
    move-object v3, v15

    goto :goto_16f

    :cond_1ae
    move-object v15, v3

    move-object/from16 v3, p5

    goto :goto_1ac

    :cond_1b2
    move-object v15, v3

    move-object/from16 v3, p5

    iget-object v0, v1, Lp960;->c:Ljiy;

    invoke-static {v0}, Lp960;->T(Lb660;)V

    filled-new-array {v15}, [Lgn50;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzoo;->c([Lgn50;)Lcom/google/android/gms/measurement/internal/zzoo;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {v0, v3, v2, v4}, Ljiy;->k(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzoo;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1fe

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lca60;

    iget-wide v4, v0, Lca60;->f:J

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v0, Li130;->F:Lf030;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lf030;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    add-long/2addr v15, v4

    cmp-long v0, v6, v15

    if-lez v0, :cond_1fe

    invoke-virtual {v1}, Lp960;->b()Lxo30;

    move-result-object v0

    iget-object v0, v0, Lxo30;->i:Lkn30;

    const-string v2, "[sgtm] client batches are queued too long. appId, creationTime"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v2, v3, v4}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1fe
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_202
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_229

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/Long;
    :try_end_20f
    .catchall {:try_start_105 .. :try_end_20f} :catchall_162

    :try_start_20f
    iget-object v0, v1, Lp960;->c:Ljiy;

    invoke-static {v0}, Lp960;->T(Lb660;)V

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ljiy;->o(J)V
    :try_end_21b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_20f .. :try_end_21b} :catch_21c
    .catchall {:try_start_20f .. :try_end_21b} :catchall_162

    goto :goto_202

    :catch_21c
    move-exception v0

    :try_start_21d
    iget-object v5, v1, Lp960;->z:Ljava/util/ArrayList;

    if-eqz v5, :cond_228

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_228

    goto :goto_202

    :cond_228
    throw v0

    :cond_229
    iget-object v0, v1, Lp960;->c:Ljiy;

    invoke-static {v0}, Lp960;->T(Lb660;)V

    invoke-virtual {v0}, Ljiy;->V()V
    :try_end_231
    .catchall {:try_start_21d .. :try_end_231} :catchall_162

    :try_start_231
    iget-object v0, v1, Lp960;->c:Ljiy;

    invoke-static {v0}, Lp960;->T(Lb660;)V

    invoke-virtual {v0}, Ljiy;->W()V

    const/4 v2, 0x0

    iput-object v2, v1, Lp960;->z:Ljava/util/ArrayList;

    invoke-static {v9}, Lp960;->T(Lb660;)V

    invoke-virtual {v9}, Lst30;->j()Z

    move-result v0

    if-eqz v0, :cond_259

    iget-object v0, v1, Lp960;->c:Ljiy;

    invoke-static {v0}, Lp960;->T(Lb660;)V

    invoke-virtual {v0, v3}, Ljiy;->l(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_259

    invoke-virtual {v1, v3}, Lp960;->t(Ljava/lang/String;)V

    :goto_253
    const-wide/16 v2, 0x0

    goto :goto_272

    :catchall_256
    move-exception v0

    const/4 v2, 0x0

    goto :goto_2ad

    :cond_259
    invoke-static {v9}, Lp960;->T(Lb660;)V

    invoke-virtual {v9}, Lst30;->j()Z

    move-result v0

    if-eqz v0, :cond_26c

    invoke-virtual {v1}, Lp960;->M()Z

    move-result v0

    if-eqz v0, :cond_26c

    invoke-virtual {v1}, Lp960;->q()V

    goto :goto_253

    :cond_26c
    iput-wide v11, v1, Lp960;->A:J

    invoke-virtual {v1}, Lp960;->N()V

    goto :goto_253

    :goto_272
    iput-wide v2, v1, Lp960;->o:J

    :goto_274
    const/4 v2, 0x0

    goto :goto_2a7

    :goto_276
    iget-object v2, v1, Lp960;->c:Ljiy;

    invoke-static {v2}, Lp960;->T(Lb660;)V

    invoke-virtual {v2}, Ljiy;->W()V

    throw v0
    :try_end_27f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_231 .. :try_end_27f} :catch_bb
    .catchall {:try_start_231 .. :try_end_27f} :catchall_256

    :goto_27f
    :try_start_27f
    invoke-virtual {v1}, Lp960;->b()Lxo30;

    move-result-object v2

    iget-object v2, v2, Lxo30;->f:Lkn30;

    const-string v3, "Database error while trying to delete uploaded bundles"

    invoke-virtual {v2, v0, v3}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v10, Lpq40;->k:Lcu6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lp960;->o:J

    invoke-virtual {v1}, Lp960;->b()Lxo30;

    move-result-object v0

    iget-object v0, v0, Lxo30;->n:Lkn30;

    const-string v2, "Disable upload, time"

    iget-wide v3, v1, Lp960;->o:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2a6
    .catchall {:try_start_27f .. :try_end_2a6} :catchall_256

    goto :goto_274

    :goto_2a7
    iput-boolean v2, v1, Lp960;->u:Z

    invoke-virtual {v1}, Lp960;->O()V

    return-void

    :goto_2ad
    iput-boolean v2, v1, Lp960;->u:Z

    invoke-virtual {v1}, Lp960;->O()V

    throw v0
.end method
