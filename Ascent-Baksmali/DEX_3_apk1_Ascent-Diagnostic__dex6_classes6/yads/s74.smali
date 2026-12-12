.class public final Lyads/s74;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final D:Ljava/util/List;

.field public static final E:Ljava/util/List;


# instance fields
.field public final A:I

.field public final B:J

.field public final C:Lyads/kv4;

.field public final c:Lyads/au0;

.field public final d:Lyads/h80;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;

.field public final g:Lyads/r22;

.field public final h:Z

.field public final i:Lyads/fo;

.field public final j:Z

.field public final k:Z

.field public final l:Lyads/ea0;

.field public final m:Lyads/ex1;

.field public final n:Ljava/net/ProxySelector;

.field public final o:Lyads/fo;

.field public final p:Ljavax/net/SocketFactory;

.field public final q:Ljavax/net/ssl/SSLSocketFactory;

.field public final r:Ljavax/net/ssl/X509TrustManager;

.field public final s:Ljava/util/List;

.field public final t:Ljava/util/List;

.field public final u:Lyads/q74;

.field public final v:Lyads/c10;

.field public final w:Lyads/a10;

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Lyads/hl4;->g:Lyads/hl4;

    sget-object v1, Lyads/hl4;->e:Lyads/hl4;

    filled-new-array {v0, v1}, [Lyads/hl4;

    move-result-object v0

    invoke-static {v0}, Lyads/oq5;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyads/s74;->D:Ljava/util/List;

    sget-object v0, Lyads/k80;->e:Lyads/k80;

    sget-object v1, Lyads/k80;->f:Lyads/k80;

    filled-new-array {v0, v1}, [Lyads/k80;

    move-result-object v0

    invoke-static {v0}, Lyads/oq5;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyads/s74;->E:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lyads/r74;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lyads/r74;->a:Lyads/au0;

    iput-object v0, p0, Lyads/s74;->c:Lyads/au0;

    iget-object v0, p1, Lyads/r74;->b:Lyads/h80;

    iput-object v0, p0, Lyads/s74;->d:Lyads/h80;

    iget-object v0, p1, Lyads/r74;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->b0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lyads/s74;->e:Ljava/util/List;

    iget-object v0, p1, Lyads/r74;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->b0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lyads/s74;->f:Ljava/util/List;

    iget-object v0, p1, Lyads/r74;->e:Lyads/r22;

    iput-object v0, p0, Lyads/s74;->g:Lyads/r22;

    iget-boolean v0, p1, Lyads/r74;->f:Z

    iput-boolean v0, p0, Lyads/s74;->h:Z

    iget-object v0, p1, Lyads/r74;->g:Lyads/fo;

    iput-object v0, p0, Lyads/s74;->i:Lyads/fo;

    iget-boolean v0, p1, Lyads/r74;->h:Z

    iput-boolean v0, p0, Lyads/s74;->j:Z

    iget-boolean v0, p1, Lyads/r74;->i:Z

    iput-boolean v0, p0, Lyads/s74;->k:Z

    iget-object v0, p1, Lyads/r74;->j:Lyads/ea0;

    iput-object v0, p0, Lyads/s74;->l:Lyads/ea0;

    iget-object v0, p1, Lyads/r74;->k:Lyads/ex1;

    iput-object v0, p0, Lyads/s74;->m:Lyads/ex1;

    iget-object v0, p1, Lyads/r74;->l:Ljava/net/ProxySelector;

    if-nez v0, :cond_53

    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v0

    :cond_53
    if-nez v0, :cond_57

    sget-object v0, Lyads/u64;->a:Lyads/u64;

    :cond_57
    iput-object v0, p0, Lyads/s74;->n:Ljava/net/ProxySelector;

    iget-object v0, p1, Lyads/r74;->m:Lyads/fo;

    iput-object v0, p0, Lyads/s74;->o:Lyads/fo;

    iget-object v0, p1, Lyads/r74;->n:Ljavax/net/SocketFactory;

    iput-object v0, p0, Lyads/s74;->p:Ljavax/net/SocketFactory;

    iget-object v0, p1, Lyads/r74;->q:Ljava/util/List;

    iput-object v0, p0, Lyads/s74;->s:Ljava/util/List;

    iget-object v1, p1, Lyads/r74;->r:Ljava/util/List;

    iput-object v1, p0, Lyads/s74;->t:Ljava/util/List;

    iget-object v1, p1, Lyads/r74;->s:Lyads/q74;

    iput-object v1, p0, Lyads/s74;->u:Lyads/q74;

    iget v1, p1, Lyads/r74;->v:I

    iput v1, p0, Lyads/s74;->x:I

    iget v1, p1, Lyads/r74;->w:I

    iput v1, p0, Lyads/s74;->y:I

    iget v1, p1, Lyads/r74;->x:I

    iput v1, p0, Lyads/s74;->z:I

    iget v1, p1, Lyads/r74;->y:I

    iput v1, p0, Lyads/s74;->A:I

    iget-wide v1, p1, Lyads/r74;->z:J

    iput-wide v1, p0, Lyads/s74;->B:J

    iget-object v1, p1, Lyads/r74;->A:Lyads/kv4;

    if-nez v1, :cond_8a

    new-instance v1, Lyads/kv4;

    invoke-direct {v1}, Lyads/kv4;-><init>()V

    :cond_8a
    iput-object v1, p0, Lyads/s74;->C:Lyads/kv4;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_99

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_99

    goto/16 :goto_10d

    :cond_99
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/k80;

    iget-boolean v1, v1, Lyads/k80;->a:Z

    if-eqz v1, :cond_9d

    iget-object v0, p1, Lyads/r74;->o:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_da

    iput-object v0, p0, Lyads/s74;->q:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v0, p1, Lyads/r74;->u:Lyads/a10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lyads/s74;->w:Lyads/a10;

    iget-object v1, p1, Lyads/r74;->p:Ljavax/net/ssl/X509TrustManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lyads/s74;->r:Ljavax/net/ssl/X509TrustManager;

    iget-object p1, p1, Lyads/r74;->t:Lyads/c10;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lyads/c10;->b:Lyads/a10;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_cf

    goto :goto_d7

    :cond_cf
    new-instance v1, Lyads/c10;

    iget-object p1, p1, Lyads/c10;->a:Ljava/util/Set;

    invoke-direct {v1, p1, v0}, Lyads/c10;-><init>(Ljava/util/Set;Lyads/a10;)V

    move-object p1, v1

    :goto_d7
    iput-object p1, p0, Lyads/s74;->v:Lyads/c10;

    goto :goto_117

    :cond_da
    sget-object v0, Lyads/fe4;->a:Lyads/fe4;

    sget-object v0, Lyads/fe4;->a:Lyads/fe4;

    invoke-virtual {v0}, Lyads/fe4;->c()Ljavax/net/ssl/X509TrustManager;

    move-result-object v0

    iput-object v0, p0, Lyads/s74;->r:Ljavax/net/ssl/X509TrustManager;

    sget-object v1, Lyads/fe4;->a:Lyads/fe4;

    invoke-virtual {v1, v0}, Lyads/fe4;->c(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    iput-object v1, p0, Lyads/s74;->q:Ljavax/net/ssl/SSLSocketFactory;

    sget-object v1, Lyads/fe4;->a:Lyads/fe4;

    invoke-virtual {v1, v0}, Lyads/fe4;->a(Ljavax/net/ssl/X509TrustManager;)Lyads/a10;

    move-result-object v0

    iput-object v0, p0, Lyads/s74;->w:Lyads/a10;

    iget-object p1, p1, Lyads/r74;->t:Lyads/c10;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lyads/c10;->b:Lyads/a10;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_102

    goto :goto_10a

    :cond_102
    new-instance v1, Lyads/c10;

    iget-object p1, p1, Lyads/c10;->a:Ljava/util/Set;

    invoke-direct {v1, p1, v0}, Lyads/c10;-><init>(Ljava/util/Set;Lyads/a10;)V

    move-object p1, v1

    :goto_10a
    iput-object p1, p0, Lyads/s74;->v:Lyads/c10;

    goto :goto_117

    :cond_10d
    :goto_10d
    iput-object v2, p0, Lyads/s74;->q:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v2, p0, Lyads/s74;->w:Lyads/a10;

    iput-object v2, p0, Lyads/s74;->r:Ljavax/net/ssl/X509TrustManager;

    sget-object p1, Lyads/c10;->c:Lyads/c10;

    iput-object p1, p0, Lyads/s74;->v:Lyads/c10;

    :goto_117
    iget-object p1, p0, Lyads/s74;->e:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_19e

    iget-object p1, p0, Lyads/s74;->f:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_196

    iget-object p1, p0, Lyads/s74;->s:Ljava/util/List;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_13a

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13a

    goto :goto_16d

    :cond_13a
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_13e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/k80;

    iget-boolean v0, v0, Lyads/k80;->a:Z

    if-eqz v0, :cond_13e

    iget-object p1, p0, Lyads/s74;->q:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz p1, :cond_167

    iget-object p1, p0, Lyads/s74;->w:Lyads/a10;

    if-eqz p1, :cond_161

    iget-object p0, p0, Lyads/s74;->r:Ljavax/net/ssl/X509TrustManager;

    if-eqz p0, :cond_15b

    goto :goto_185

    :cond_15b
    const-string p0, "x509TrustManager == null"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    throw v2

    :cond_161
    const-string p0, "certificateChainCleaner == null"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    throw v2

    :cond_167
    const-string p0, "sslSocketFactory == null"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    throw v2

    :cond_16d
    :goto_16d
    iget-object p1, p0, Lyads/s74;->q:Ljavax/net/ssl/SSLSocketFactory;

    const-string v0, "Check failed."

    if-nez p1, :cond_192

    iget-object p1, p0, Lyads/s74;->w:Lyads/a10;

    if-nez p1, :cond_18e

    iget-object p1, p0, Lyads/s74;->r:Ljavax/net/ssl/X509TrustManager;

    if-nez p1, :cond_18a

    iget-object p0, p0, Lyads/s74;->v:Lyads/c10;

    sget-object p1, Lyads/c10;->c:Lyads/c10;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_186

    :goto_185
    return-void

    :cond_186
    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    throw v2

    :cond_18a
    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    throw v2

    :cond_18e
    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    throw v2

    :cond_192
    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    throw v2

    :cond_196
    const-string p1, "Null network interceptor: "

    iget-object p0, p0, Lyads/s74;->f:Ljava/util/List;

    invoke-static {p0, p1}, Lguv;->h(Ljava/lang/Object;Ljava/lang/String;)V

    throw v2

    :cond_19e
    const-string p1, "Null interceptor: "

    iget-object p0, p0, Lyads/s74;->e:Ljava/util/List;

    invoke-static {p0, p1}, Lguv;->h(Ljava/lang/Object;Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final a()Lyads/r74;
    .registers 4

    new-instance v0, Lyads/r74;

    invoke-direct {v0}, Lyads/r74;-><init>()V

    iget-object v1, p0, Lyads/s74;->c:Lyads/au0;

    iput-object v1, v0, Lyads/r74;->a:Lyads/au0;

    iget-object v1, p0, Lyads/s74;->d:Lyads/h80;

    iput-object v1, v0, Lyads/r74;->b:Lyads/h80;

    iget-object v1, v0, Lyads/r74;->c:Ljava/util/ArrayList;

    iget-object v2, p0, Lyads/s74;->e:Ljava/util/List;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    iget-object v1, v0, Lyads/r74;->d:Ljava/util/ArrayList;

    iget-object v2, p0, Lyads/s74;->f:Ljava/util/List;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    iget-object v1, p0, Lyads/s74;->g:Lyads/r22;

    iput-object v1, v0, Lyads/r74;->e:Lyads/r22;

    iget-boolean v1, p0, Lyads/s74;->h:Z

    iput-boolean v1, v0, Lyads/r74;->f:Z

    iget-object v1, p0, Lyads/s74;->i:Lyads/fo;

    iput-object v1, v0, Lyads/r74;->g:Lyads/fo;

    iget-boolean v1, p0, Lyads/s74;->j:Z

    iput-boolean v1, v0, Lyads/r74;->h:Z

    iget-boolean v1, p0, Lyads/s74;->k:Z

    iput-boolean v1, v0, Lyads/r74;->i:Z

    iget-object v1, p0, Lyads/s74;->l:Lyads/ea0;

    iput-object v1, v0, Lyads/r74;->j:Lyads/ea0;

    iget-object v1, p0, Lyads/s74;->m:Lyads/ex1;

    iput-object v1, v0, Lyads/r74;->k:Lyads/ex1;

    iget-object v1, p0, Lyads/s74;->n:Ljava/net/ProxySelector;

    iput-object v1, v0, Lyads/r74;->l:Ljava/net/ProxySelector;

    iget-object v1, p0, Lyads/s74;->o:Lyads/fo;

    iput-object v1, v0, Lyads/r74;->m:Lyads/fo;

    iget-object v1, p0, Lyads/s74;->p:Ljavax/net/SocketFactory;

    iput-object v1, v0, Lyads/r74;->n:Ljavax/net/SocketFactory;

    iget-object v1, p0, Lyads/s74;->q:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v1, v0, Lyads/r74;->o:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v1, p0, Lyads/s74;->r:Ljavax/net/ssl/X509TrustManager;

    iput-object v1, v0, Lyads/r74;->p:Ljavax/net/ssl/X509TrustManager;

    iget-object v1, p0, Lyads/s74;->s:Ljava/util/List;

    iput-object v1, v0, Lyads/r74;->q:Ljava/util/List;

    iget-object v1, p0, Lyads/s74;->t:Ljava/util/List;

    iput-object v1, v0, Lyads/r74;->r:Ljava/util/List;

    iget-object v1, p0, Lyads/s74;->u:Lyads/q74;

    iput-object v1, v0, Lyads/r74;->s:Lyads/q74;

    iget-object v1, p0, Lyads/s74;->v:Lyads/c10;

    iput-object v1, v0, Lyads/r74;->t:Lyads/c10;

    iget-object v1, p0, Lyads/s74;->w:Lyads/a10;

    iput-object v1, v0, Lyads/r74;->u:Lyads/a10;

    iget v1, p0, Lyads/s74;->x:I

    iput v1, v0, Lyads/r74;->v:I

    iget v1, p0, Lyads/s74;->y:I

    iput v1, v0, Lyads/r74;->w:I

    iget v1, p0, Lyads/s74;->z:I

    iput v1, v0, Lyads/r74;->x:I

    iget v1, p0, Lyads/s74;->A:I

    iput v1, v0, Lyads/r74;->y:I

    iget-wide v1, p0, Lyads/s74;->B:J

    iput-wide v1, v0, Lyads/r74;->z:J

    iget-object p0, p0, Lyads/s74;->C:Lyads/kv4;

    iput-object p0, v0, Lyads/r74;->A:Lyads/kv4;

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .registers 1

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
