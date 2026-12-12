.class public final Lo100;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo350;
.implements Lh060;


# static fields
.field public static final w:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final x:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lz000;

.field public final e:Li1x;

.field public final f:Lqyz;

.field public final g:Ljava/lang/ref/WeakReference;

.field public final h:Llc70;

.field public i:Ljz50;

.field public j:Ljava/nio/ByteBuffer;

.field public k:Z

.field public l:Lbyz;

.field public m:I

.field public n:I

.field public o:J

.field public final p:Ljava/lang/String;

.field public final q:I

.field public final r:Ljava/lang/Object;

.field public s:Ljava/lang/Integer;

.field public final t:Ljava/util/ArrayList;

.field public volatile u:Lb100;

.field public final v:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lo100;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lo100;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqyz;Lm200;Ljava/lang/Integer;)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lo100;->r:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lo100;->v:Ljava/util/HashSet;

    iput-object p1, p0, Lo100;->c:Landroid/content/Context;

    iput-object p2, p0, Lo100;->f:Lqyz;

    iput-object p4, p0, Lo100;->s:Ljava/lang/Integer;

    new-instance p4, Ljava/lang/ref/WeakReference;

    invoke-direct {p4, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p4, p0, Lo100;->g:Ljava/lang/ref/WeakReference;

    new-instance p4, Lz000;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb3x;

    invoke-direct {v0}, Lb3x;-><init>()V

    iput-object v0, p4, Lz000;->a:Lb3x;

    const-wide/32 v0, 0xe4e1c0

    iput-wide v0, p4, Lz000;->b:J

    const-wide/32 v0, 0x1c9c380

    iput-wide v0, p4, Lz000;->c:J

    const-wide/32 v0, 0x2625a0

    iput-wide v0, p4, Lz000;->d:J

    const-wide/32 v0, 0x4c4b40

    iput-wide v0, p4, Lz000;->e:J

    iput-object p4, p0, Lo100;->d:Lz000;

    new-instance v0, Li1x;

    invoke-direct {v0, p1}, Li1x;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lo100;->e:Li1x;

    invoke-static {}, Lwe10;->c()Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SimpleExoPlayerAdapter initialize "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lwe10;->a(Ljava/lang/String;)V

    :cond_5a
    sget-object v1, Lo100;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance v1, Lj100;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lj100;->a:Lo100;

    new-instance v2, Lma50;

    new-instance v3, Lha50;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lha50;->c:Lj100;

    new-instance v1, Li950;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Li950;->c:Landroid/content/Context;

    new-instance v4, Ln950;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, Ln950;->c:Landroid/content/Context;

    sget-object v5, Ld950;->c:Ld950;

    new-instance v6, Ls950;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, Ls950;->c:Landroid/content/Context;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v2, Lma50;->a:Landroid/content/Context;

    iput-object v3, v2, Lma50;->c:Lha50;

    iput-object v1, v2, Lma50;->d:Li950;

    iput-object v4, v2, Lma50;->e:Leq30;

    iput-object v5, v2, Lma50;->f:Leq30;

    iput-object v6, v2, Lma50;->g:Ls950;

    invoke-static {}, Ljn20;->o()Landroid/os/Looper;

    move-result-object v1

    iput-object v1, v2, Lma50;->h:Landroid/os/Looper;

    sget-object v1, Lki00;->b:Lki00;

    iput-object v1, v2, Lma50;->j:Lki00;

    const/4 v1, 0x1

    iput-boolean v1, v2, Lma50;->k:Z

    iput-boolean v1, v2, Lma50;->l:Z

    sget-object v3, Laz50;->c:Laz50;

    iput-object v3, v2, Lma50;->m:Laz50;

    sget-object v3, Lvy50;->b:Lvy50;

    iput-object v3, v2, Lma50;->n:Lvy50;

    new-instance v3, Ln750;

    const-wide/16 v4, 0x14

    invoke-static {v4, v5}, Ljn20;->t(J)J

    move-result-wide v4

    const-wide/16 v6, 0x1f4

    invoke-static {v6, v7}, Ljn20;->t(J)J

    move-result-wide v6

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v3, Ln750;->a:J

    iput-wide v6, v3, Ln750;->b:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v4, v3, Ln750;->c:J

    iput-wide v4, v3, Ln750;->d:J

    iput-wide v4, v3, Ln750;->f:J

    iput-wide v4, v3, Ln750;->g:J

    const/high16 v6, 0x3f800000    # 1.0f

    iput v6, v3, Ln750;->i:F

    iput-wide v4, v3, Ln750;->j:J

    iput-wide v4, v3, Ln750;->e:J

    iput-wide v4, v3, Ln750;->h:J

    iput-wide v4, v3, Ln750;->k:J

    iput-wide v4, v3, Ln750;->l:J

    iput-object v3, v2, Lma50;->z:Ln750;

    sget-object v3, Lhg20;->a:Lhg20;

    iput-object v3, v2, Lma50;->b:Lhg20;

    const/16 v3, 0x1f4

    iput-short v3, v2, Lma50;->o:S

    const/16 v3, 0x7d0

    iput-short v3, v2, Lma50;->p:S

    const v3, 0x927c0

    iput v3, v2, Lma50;->q:I

    const v4, 0x7fffffff

    iput v4, v2, Lma50;->r:I

    iput v4, v2, Lma50;->s:I

    iput v3, v2, Lma50;->t:I

    iput-boolean v1, v2, Lma50;->u:Z

    const-string v3, ""

    iput-object v3, v2, Lma50;->w:Ljava/lang/String;

    const/16 v3, -0x3e8

    iput v3, v2, Lma50;->i:I

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x23

    if-lt v3, v4, :cond_10d

    sget v3, Lq850;->a:I

    :cond_10d
    iput-boolean v1, v2, Lma50;->x:Z

    iput-boolean v1, v2, Lma50;->y:Z

    iget-boolean v3, v2, Lma50;->v:Z

    xor-int/2addr v3, v1

    invoke-static {v3}, Lip30;->f(Z)V

    new-instance v3, Lx950;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lx950;->c:Li1x;

    iput-object v3, v2, Lma50;->e:Leq30;

    iget-boolean v0, v2, Lma50;->v:Z

    xor-int/2addr v0, v1

    invoke-static {v0}, Lip30;->f(Z)V

    new-instance v0, Lca50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p4, v0, Lca50;->c:Lz000;

    iput-object v0, v2, Lma50;->f:Leq30;

    iget-boolean p4, v2, Lma50;->v:Z

    xor-int/2addr p4, v1

    invoke-static {p4}, Lip30;->f(Z)V

    iput-boolean v1, v2, Lma50;->v:Z

    new-instance p4, Ljz50;

    invoke-direct {p4}, Ld920;-><init>()V

    new-instance v0, Lj510;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p4, Ljz50;->c:Lj510;

    :try_start_143
    new-instance v3, Lil50;

    invoke-direct {v3, v2, p4}, Lil50;-><init>(Lma50;Ljz50;)V

    iput-object v3, p4, Ljz50;->b:Lil50;
    :try_end_14a
    .catchall {:try_start_143 .. :try_end_14a} :catchall_26d

    invoke-virtual {v0}, Lj510;->a()Z

    iput-object p4, p0, Lo100;->i:Ljz50;

    invoke-virtual {v0}, Lj510;->b()V

    invoke-virtual {v3, p0}, Lil50;->j(Lh060;)V

    const/4 p4, 0x0

    iput p4, p0, Lo100;->m:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lo100;->o:J

    iput p4, p0, Lo100;->n:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo100;->t:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Lo100;->u:Lb100;

    if-eqz p3, :cond_16e

    invoke-interface {p3}, Lm200;->H1()Ljava/lang/String;

    move-result-object v0

    :cond_16e
    if-nez v0, :cond_173

    sget-object v0, Lno30;->c:Lno30;

    goto :goto_179

    :cond_173
    new-instance v2, Lmp30;

    invoke-direct {v2, v0}, Lmp30;-><init>(Ljava/lang/Object;)V

    move-object v0, v2

    :goto_179
    invoke-virtual {v0}, Lgp30;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lo100;->p:Ljava/lang/String;

    if-eqz p3, :cond_188

    invoke-interface {p3}, Lm200;->f()I

    move-result v0

    goto :goto_189

    :cond_188
    move v0, p4

    :goto_189
    iput v0, p0, Lo100;->q:I

    new-instance v0, Llc70;

    sget-object v2, Lfr60;->A:Lfr60;

    iget-object v2, v2, Lfr60;->c:Lnm60;

    invoke-interface {p3}, Lm200;->s()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object p3

    iget-object p3, p3, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->c:Ljava/lang/String;

    invoke-virtual {v2, p1, p3}, Lnm60;->E(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-boolean p3, p0, Lo100;->k:Z

    if-eqz p3, :cond_1bd

    iget-object p3, p0, Lo100;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    move-result p3

    if-lez p3, :cond_1bd

    iget-object p1, p0, Lo100;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p1

    new-array p1, p1, [B

    iget-object p2, p0, Lo100;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance p2, Ld100;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Ld100;->a:[B

    goto/16 :goto_241

    :cond_1bd
    sget-object p3, La5z;->O2:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v3, v2, Lbry;->c:Ly4z;

    invoke-virtual {v3, p3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_1df

    sget-object p3, La5z;->G2:Lc4z;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, p3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_1e5

    :cond_1df
    iget-boolean p3, p2, Lqyz;->i:Z

    if-nez p3, :cond_1e4

    goto :goto_1e5

    :cond_1e4
    move v1, p4

    :cond_1e5
    :goto_1e5
    iget-boolean p3, p2, Lqyz;->l:Z

    if-eqz p3, :cond_1f5

    new-instance p3, Le100;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Le100;->a:Lo100;

    iput-object p1, p3, Le100;->b:Ljava/lang/String;

    iput-boolean v1, p3, Le100;->c:Z

    goto :goto_210

    :cond_1f5
    iget p3, p2, Lqyz;->h:I

    if-lez p3, :cond_205

    new-instance p3, Lg100;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lg100;->a:Lo100;

    iput-object p1, p3, Lg100;->b:Ljava/lang/String;

    iput-boolean v1, p3, Lg100;->c:Z

    goto :goto_210

    :cond_205
    new-instance p3, Lf100;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lf100;->a:Lo100;

    iput-object p1, p3, Lf100;->b:Ljava/lang/String;

    iput-boolean v1, p3, Lf100;->c:Z

    :goto_210
    iget-boolean p1, p2, Lqyz;->i:Z

    if-eqz p1, :cond_21f

    new-instance p1, Lh100;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lh100;->a:Lo100;

    iput-object p3, p1, Lh100;->b:Lwd40;

    move-object p2, p1

    goto :goto_220

    :cond_21f
    move-object p2, p3

    :goto_220
    iget-object p1, p0, Lo100;->j:Ljava/nio/ByteBuffer;

    if-eqz p1, :cond_241

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p1

    if-lez p1, :cond_241

    iget-object p1, p0, Lo100;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p1

    new-array p1, p1, [B

    iget-object p3, p0, Lo100;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance p3, Li100;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p2, p3, Li100;->a:Lwd40;

    iput-object p1, p3, Li100;->b:[B

    move-object p2, p3

    :cond_241
    :goto_241
    sget-object p1, La5z;->q:Lc4z;

    sget-object p3, Lbry;->e:Lbry;

    iget-object p3, p3, Lbry;->c:Ly4z;

    invoke-virtual {p3, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_256

    sget-object p1, Ll100;->a:Ll100;

    goto :goto_258

    :cond_256
    sget-object p1, Lk100;->a:Lk100;

    :goto_258
    new-instance p3, Lhc70;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p1, p3, Lhc70;->a:Lkix;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Llc70;->a:Lwd40;

    iput-object p3, v0, Llc70;->b:Lhc70;

    const/high16 p1, 0x100000

    iput p1, v0, Llc70;->c:I

    iput-object v0, p0, Lo100;->h:Llc70;

    return-void

    :catchall_26d
    move-exception p0

    iget-object p1, p4, Ljz50;->c:Lj510;

    invoke-virtual {p1}, Lj510;->a()Z

    throw p0
.end method


# virtual methods
.method public final I1()V
    .registers 1

    iget-object p0, p0, Lo100;->l:Lbyz;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lbyz;->b()V

    :cond_7
    return-void
.end method

.method public final a(I)V
    .registers 2

    iget-object p0, p0, Lo100;->l:Lbyz;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1}, Lbyz;->S(I)V

    :cond_7
    return-void
.end method

.method public final b(Ljava/io/IOException;)V
    .registers 3

    iget-object v0, p0, Lo100;->l:Lbyz;

    if-eqz v0, :cond_13

    iget-object p0, p0, Lo100;->f:Lqyz;

    iget-boolean p0, p0, Lqyz;->j:Z

    if-eqz p0, :cond_e

    invoke-interface {v0, p1}, Lbyz;->h(Ljava/io/IOException;)V

    return-void

    :cond_e
    const-string p0, "onLoadError"

    invoke-interface {v0, p0, p1}, Lbyz;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_13
    return-void
.end method

.method public final d(Lj640;Lpj40;Z)V
    .registers 5

    instance-of p2, p1, Llz40;

    if-eqz p2, :cond_13

    iget-object p2, p0, Lo100;->r:Ljava/lang/Object;

    monitor-enter p2

    :try_start_7
    iget-object p0, p0, Lo100;->t:Ljava/util/ArrayList;

    check-cast p1, Llz40;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p2

    return-void

    :catchall_10
    move-exception p0

    monitor-exit p2
    :try_end_12
    .catchall {:try_start_7 .. :try_end_12} :catchall_10

    throw p0

    :cond_13
    instance-of p2, p1, Lb100;

    if-eqz p2, :cond_6a

    check-cast p1, Lb100;

    iput-object p1, p0, Lo100;->u:Lb100;

    iget-object p1, p0, Lo100;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm200;

    sget-object p2, La5z;->G2:Lc4z;

    sget-object p3, Lbry;->e:Lbry;

    iget-object p3, p3, Lbry;->c:Ly4z;

    invoke-virtual {p3, p2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_6a

    if-eqz p1, :cond_6a

    iget-object p2, p0, Lo100;->u:Lb100;

    iget-boolean p2, p2, Lb100;->o:Z

    if-eqz p2, :cond_6a

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iget-object p3, p0, Lo100;->u:Lb100;

    iget-boolean p3, p3, Lb100;->q:Z

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p3

    const-string v0, "gcacheHit"

    invoke-virtual {p2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lo100;->u:Lb100;

    iget-boolean p0, p0, Lb100;->r:Z

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    const-string p3, "gcacheDownloaded"

    invoke-virtual {p2, p3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lnm60;->l:Ly920;

    new-instance p3, Ln100;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p1, p3, Ln100;->c:Lm200;

    iput-object p2, p3, Ln100;->d:Ljava/util/HashMap;

    invoke-virtual {p0, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6a
    return-void
.end method

.method public final e(I)V
    .registers 3

    iget v0, p0, Lo100;->n:I

    add-int/2addr v0, p1

    iput v0, p0, Lo100;->n:I

    return-void
.end method

.method public final f(Lpj40;Z)V
    .registers 3

    return-void
.end method

.method public final finalize()V
    .registers 2

    sget-object v0, Lo100;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-static {}, Lwe10;->c()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SimpleExoPlayerAdapter finalize "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwe10;->a(Ljava/lang/String;)V

    :cond_18
    return-void
.end method

.method public final h(Lbiz;)V
    .registers 3

    iget-object p0, p0, Lo100;->l:Lbyz;

    if-eqz p0, :cond_b

    iget v0, p1, Lbiz;->a:I

    iget p1, p1, Lbiz;->b:I

    invoke-interface {p0, v0, p1}, Lbyz;->g(II)V

    :cond_b
    return-void
.end method

.method public final i(Lxy60;)V
    .registers 5

    iget-object p0, p0, Lo100;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm200;

    sget-object v0, La5z;->G2:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_41

    if-eqz p0, :cond_41

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p1, Lxy60;->n:Ljava/lang/String;

    if-eqz v1, :cond_2a

    const-string v2, "audioMime"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    iget-object v1, p1, Lxy60;->o:Ljava/lang/String;

    if-eqz v1, :cond_33

    const-string v2, "audioSampleMime"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    iget-object p1, p1, Lxy60;->k:Ljava/lang/String;

    if-eqz p1, :cond_3c

    const-string v1, "audioCodec"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    const-string p1, "onMetadataEvent"

    invoke-interface {p0, p1, v0}, Lxfz;->c(Ljava/lang/String;Ljava/util/Map;)V

    :cond_41
    return-void
.end method

.method public final j(Lxy60;)V
    .registers 8

    iget-object p0, p0, Lo100;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm200;

    sget-object v0, La5z;->G2:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_87

    if-eqz p0, :cond_87

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget v1, p1, Lxy60;->z:F

    const-string v2, "frameRate"

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p1, Lxy60;->j:I

    const-string v2, "bitRate"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p1, Lxy60;->v:I

    iget v2, p1, Lxy60;->w:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr v3, v4

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "resolution"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lxy60;->n:Ljava/lang/String;

    if-eqz v1, :cond_70

    const-string v2, "videoMime"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_70
    iget-object v1, p1, Lxy60;->o:Ljava/lang/String;

    if-eqz v1, :cond_79

    const-string v2, "videoSampleMime"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_79
    iget-object p1, p1, Lxy60;->k:Ljava/lang/String;

    if-eqz p1, :cond_82

    const-string v1, "videoCodec"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_82
    const-string p1, "onMetadataEvent"

    invoke-interface {p0, p1, v0}, Lxfz;->c(Ljava/lang/String;Ljava/util/Map;)V

    :cond_87
    return-void
.end method

.method public final k(Lpj40;ZI)V
    .registers 4

    iget p1, p0, Lo100;->m:I

    add-int/2addr p1, p3

    iput p1, p0, Lo100;->m:I

    return-void
.end method

.method public final o(Lcom/google/android/gms/internal/ads/zzau;)V
    .registers 3

    iget-object p0, p0, Lo100;->l:Lbyz;

    if-eqz p0, :cond_9

    const-string v0, "onPlayerError"

    invoke-interface {p0, v0, p1}, Lbyz;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_9
    return-void
.end method

.method public final p()J
    .registers 5

    iget-object v0, p0, Lo100;->u:Lb100;

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lo100;->u:Lb100;

    iget-boolean v0, v0, Lb100;->p:Z

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lo100;->u:Lb100;

    iget-boolean v0, v0, Lb100;->q:Z

    if-eqz v0, :cond_1c

    iget v0, p0, Lo100;->m:I

    int-to-long v0, v0

    iget-object p0, p0, Lo100;->u:Lb100;

    iget-wide v2, p0, Lb100;->s:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_1c
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final q()J
    .registers 11

    iget-object v0, p0, Lo100;->u:Lb100;

    if-eqz v0, :cond_5b

    iget-object v0, p0, Lo100;->u:Lb100;

    iget-boolean v0, v0, Lb100;->p:Z

    if-eqz v0, :cond_5b

    iget-object v0, p0, Lo100;->u:Lb100;

    iget-object p0, v0, Lb100;->n:Lcom/google/android/gms/internal/ads/zzbhr;

    const-wide/16 v1, -0x1

    if-nez p0, :cond_13

    goto :goto_58

    :cond_13
    iget-object p0, v0, Lb100;->u:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long v3, v3, v1

    if-eqz v3, :cond_22

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0

    :cond_22
    monitor-enter v0

    :try_start_23
    iget-object p0, v0, Lb100;->t:Lcom/google/common/util/concurrent/ListenableFuture;

    if-nez p0, :cond_39

    sget-object p0, Liwz;->a:Lhwz;

    new-instance v3, La100;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, La100;->c:Lb100;

    invoke-virtual {p0, v3}, Lux30;->h(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    iput-object p0, v0, Lb100;->t:Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_39

    :catchall_37
    move-exception p0

    goto :goto_59

    :cond_39
    :goto_39
    monitor-exit v0
    :try_end_3a
    .catchall {:try_start_23 .. :try_end_3a} :catchall_37

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p0

    if-eqz p0, :cond_58

    :try_start_40
    iget-object p0, v0, Lb100;->u:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v3, v0, Lb100;->t:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p0, v1, v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z
    :try_end_51
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_40 .. :try_end_51} :catch_58
    .catch Ljava/lang/InterruptedException; {:try_start_40 .. :try_end_51} :catch_58

    iget-object p0, v0, Lb100;->u:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0

    :catch_58
    :cond_58
    :goto_58
    return-wide v1

    :goto_59
    :try_start_59
    monitor-exit v0
    :try_end_5a
    .catchall {:try_start_59 .. :try_end_5a} :catchall_37

    throw p0

    :cond_5b
    iget-object v0, p0, Lo100;->r:Ljava/lang/Object;

    monitor-enter v0

    :goto_5e
    :try_start_5e
    iget-object v1, p0, Lo100;->t:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_ca

    iget-wide v2, p0, Lo100;->o:J

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llz40;

    invoke-interface {v1}, Llz40;->B1()Ljava/util/Map;

    move-result-object v1

    const-wide/16 v5, 0x0

    if-eqz v1, :cond_c6

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_7f
    :cond_7f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;
    :try_end_8b
    .catchall {:try_start_5e .. :try_end_8b} :catchall_c4

    if-eqz v7, :cond_7f

    :try_start_8d
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_7f

    const-string v8, "content-length"

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9, v8}, Loo30;->d(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_7f

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_7f

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_7f

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5
    :try_end_c3
    .catch Ljava/lang/NumberFormatException; {:try_start_8d .. :try_end_c3} :catch_7f
    .catchall {:try_start_8d .. :try_end_c3} :catchall_c4

    goto :goto_c6

    :catchall_c4
    move-exception p0

    goto :goto_ce

    :cond_c6
    :goto_c6
    add-long/2addr v2, v5

    :try_start_c7
    iput-wide v2, p0, Lo100;->o:J

    goto :goto_5e

    :cond_ca
    monitor-exit v0
    :try_end_cb
    .catchall {:try_start_c7 .. :try_end_cb} :catchall_c4

    iget-wide v0, p0, Lo100;->o:J

    return-wide v0

    :goto_ce
    :try_start_ce
    monitor-exit v0
    :try_end_cf
    .catchall {:try_start_ce .. :try_end_cf} :catchall_c4

    throw p0
.end method

.method public final r(Z)V
    .registers 8

    iget-object v0, p0, Lo100;->i:Ljz50;

    if-eqz v0, :cond_72

    const/4 v0, 0x0

    :goto_5
    iget-object v1, p0, Lo100;->i:Ljz50;

    iget-object v2, v1, Ljz50;->c:Lj510;

    invoke-virtual {v2}, Lj510;->b()V

    iget-object v1, v1, Ljz50;->b:Lil50;

    invoke-virtual {v1}, Lil50;->x()V

    iget-object v1, v1, Lil50;->g:[Lt170;

    array-length v1, v1

    const/4 v1, 0x2

    if-ge v0, v1, :cond_72

    iget-object v1, p0, Lo100;->e:Li1x;

    iget-object v2, v1, Li1x;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1c
    iget-object v3, v1, Li1x;->e:Lbzw;

    monitor-exit v2
    :try_end_1f
    .catchall {:try_start_1c .. :try_end_1f} :catchall_6f

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lxyw;

    invoke-direct {v2, v3}, Lxyw;-><init>(Lbzw;)V

    xor-int/lit8 v3, p1, 0x1

    iget-object v4, v2, Lxyw;->E:Landroid/util/SparseBooleanArray;

    invoke-virtual {v4, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v5

    if-ne v5, v3, :cond_32

    goto :goto_3c

    :cond_32
    if-nez p1, :cond_39

    const/4 v3, 0x1

    invoke-virtual {v4, v0, v3}, Landroid/util/SparseBooleanArray;->put(IZ)V

    goto :goto_3c

    :cond_39
    invoke-virtual {v4, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    :goto_3c
    new-instance v3, Lbzw;

    invoke-direct {v3, v2}, Lbzw;-><init>(Lxyw;)V

    iget-object v4, v1, Li1x;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_44
    iget-object v2, v1, Li1x;->e:Lbzw;

    invoke-virtual {v2, v3}, Lbzw;->equals(Ljava/lang/Object;)Z

    move-result v2

    iput-object v3, v1, Li1x;->e:Lbzw;

    monitor-exit v4
    :try_end_4d
    .catchall {:try_start_44 .. :try_end_4d} :catchall_6c

    if-nez v2, :cond_69

    iget-boolean v2, v3, Lbzw;->A:Z

    if-eqz v2, :cond_5e

    iget-object v2, v1, Li1x;->d:Landroid/content/Context;

    if-nez v2, :cond_5e

    const-string v2, "DefaultTrackSelector"

    const-string v3, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    invoke-static {v2, v3}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5e
    iget-object v1, v1, Li1x;->a:Lmo50;

    if-eqz v1, :cond_69

    iget-object v1, v1, Lmo50;->i:Ldi20;

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Ldi20;->c(I)V

    :cond_69
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :catchall_6c
    move-exception p0

    :try_start_6d
    monitor-exit v4
    :try_end_6e
    .catchall {:try_start_6d .. :try_end_6e} :catchall_6c

    throw p0

    :catchall_6f
    move-exception p0

    :try_start_70
    monitor-exit v2
    :try_end_71
    .catchall {:try_start_70 .. :try_end_71} :catchall_6f

    throw p0

    :cond_72
    return-void
.end method

.method public final s(Landroid/net/Uri;)Loc70;
    .registers 8

    sget-object v0, Lks30;->d:Lis30;

    sget-object v0, Lzt30;->g:Lzt30;

    sget-object v1, Lcnx;->a:Lcnx;

    if-eqz p1, :cond_e

    new-instance v2, Lvgx;

    invoke-direct {v2, p1, v0}, Lvgx;-><init>(Landroid/net/Uri;Lks30;)V

    goto :goto_f

    :cond_e
    const/4 v2, 0x0

    :goto_f
    new-instance p1, Latx;

    new-instance v0, La4x;

    invoke-direct {v0}, Lr0x;-><init>()V

    new-instance v3, Ltdx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v4, Lo0y;->C:Lo0y;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-string v5, ""

    iput-object v5, p1, Latx;->a:Ljava/lang/String;

    iput-object v2, p1, Latx;->b:Lvgx;

    iput-object v3, p1, Latx;->c:Ltdx;

    iput-object v4, p1, Latx;->d:Lo0y;

    iput-object v0, p1, Latx;->e:La4x;

    iput-object v1, p1, Latx;->f:Lcnx;

    iget-object v0, p0, Lo100;->f:Lqyz;

    iget v0, v0, Lqyz;->f:I

    iget-object p0, p0, Lo100;->h:Llc70;

    iput v0, p0, Llc70;->c:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llc70;->a:Lwd40;

    iget-object v1, p0, Llc70;->b:Lhc70;

    new-instance v2, Loc70;

    iget p0, p0, Llc70;->c:I

    invoke-direct {v2}, Li470;-><init>()V

    iput-object p1, v2, Loc70;->s:Latx;

    iput-object v0, v2, Loc70;->i:Lwd40;

    iput-object v1, v2, Loc70;->j:Lhc70;

    sget-object p1, Ljx60;->a:Ljx60;

    iput-object p1, v2, Loc70;->k:Ljx60;

    iput p0, v2, Loc70;->l:I

    const/4 p0, 0x1

    iput-boolean p0, v2, Loc70;->m:Z

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p0, v2, Loc70;->n:J

    return-object v2
.end method

.method public final t([Landroid/net/Uri;Ljava/nio/ByteBuffer;Z)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lo100;->i:Ljz50;

    if-eqz v2, :cond_20c

    move-object/from16 v2, p2

    iput-object v2, v0, Lo100;->j:Ljava/nio/ByteBuffer;

    move/from16 v2, p3

    iput-boolean v2, v0, Lo100;->k:Z

    array-length v2, v1

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v5, :cond_1d

    aget-object v1, v1, v4

    invoke-virtual {v0, v1}, Lo100;->s(Landroid/net/Uri;)Loc70;

    move-result-object v1

    goto :goto_6f

    :cond_1d
    new-array v6, v2, [Li470;

    move v7, v4

    :goto_20
    array-length v8, v1

    if-ge v7, v8, :cond_2e

    aget-object v8, v1, v7

    invoke-virtual {v0, v8}, Lo100;->s(Landroid/net/Uri;)Loc70;

    move-result-object v8

    aput-object v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_20

    :cond_2e
    new-instance v1, Lna70;

    invoke-direct {v1}, Ld570;-><init>()V

    iput-object v6, v1, Lna70;->k:[Li470;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v7, v1, Lna70;->n:Ljava/util/ArrayList;

    iput v3, v1, Lna70;->o:I

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v6, v1, Lna70;->l:Ljava/util/ArrayList;

    move v6, v4

    :goto_4a
    if-ge v6, v2, :cond_59

    iget-object v7, v1, Lna70;->l:Ljava/util/ArrayList;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_4a

    :cond_59
    new-array v2, v2, [Lpxy;

    iput-object v2, v1, Lna70;->m:[Lpxy;

    new-array v2, v4, [[J

    iput-object v2, v1, Lna70;->p:[[J

    new-instance v2, Ljava/util/HashMap;

    new-instance v2, Lrr30;

    invoke-direct {v2, v4}, Lrr30;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    invoke-static {v2}, Lip30;->a(Z)V

    :goto_6f
    iget-object v2, v0, Lo100;->i:Ljz50;

    iget-object v6, v2, Ljz50;->c:Lj510;

    invoke-virtual {v6}, Lj510;->b()V

    iget-object v7, v2, Ljz50;->b:Lil50;

    invoke-virtual {v7}, Lil50;->x()V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v7}, Lil50;->x()V

    invoke-virtual {v7}, Lil50;->x()V

    iget-object v2, v7, Lil50;->W:Lyu50;

    invoke-virtual {v7, v2}, Lil50;->n(Lyu50;)I

    invoke-virtual {v7}, Lil50;->D()J

    iget v2, v7, Lil50;->E:I

    add-int/2addr v2, v5

    iput v2, v7, Lil50;->E:I

    iget-object v2, v7, Lil50;->o:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move v8, v4

    :goto_9d
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_10c

    new-instance v9, Leu50;

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Li470;

    iget-boolean v11, v7, Lil50;->p:Z

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v12, Lg770;

    invoke-direct {v12}, Ld570;-><init>()V

    iput-object v10, v12, Lg770;->k:Li470;

    if-eqz v11, :cond_be

    invoke-virtual {v10}, Li470;->e()V

    move v11, v5

    goto :goto_bf

    :cond_be
    move v11, v4

    :goto_bf
    iput-boolean v11, v12, Lg770;->l:Z

    new-instance v11, Ldwy;

    invoke-direct {v11}, Ldwy;-><init>()V

    iput-object v11, v12, Lg770;->m:Ldwy;

    new-instance v11, Lpuy;

    invoke-direct {v11}, Lpuy;-><init>()V

    iput-object v11, v12, Lg770;->n:Lpuy;

    invoke-virtual {v10}, Li470;->d()V

    invoke-virtual {v10}, Li470;->f()Latx;

    move-result-object v10

    new-instance v11, La770;

    new-instance v13, Lc770;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, Lc770;->b:Latx;

    sget-object v10, Ldwy;->m:Ljava/lang/Object;

    sget-object v14, La770;->e:Ljava/lang/Object;

    invoke-direct {v11, v13, v10, v14}, La770;-><init>(Lpxy;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v11, v12, Lg770;->o:La770;

    iput-object v12, v9, Leu50;->a:Lg770;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, v9, Leu50;->c:Ljava/util/ArrayList;

    new-instance v10, Ljava/lang/Object;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, Leu50;->b:Ljava/lang/Object;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lik50;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, Lik50;->a:Ljava/lang/Object;

    iget-object v10, v12, Lg770;->o:La770;

    iput-object v10, v9, Lik50;->b:Lpxy;

    invoke-virtual {v2, v8, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_9d

    :cond_10c
    iget-object v1, v7, Lil50;->Z:Lfe70;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    new-instance v9, Lfe70;

    iget-object v1, v1, Lfe70;->a:Ljava/util/Random;

    new-instance v10, Ljava/util/Random;

    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    move-result-wide v11

    invoke-direct {v10, v11, v12}, Ljava/util/Random;-><init>(J)V

    invoke-direct {v9, v10}, Lfe70;-><init>(Ljava/util/Random;)V

    invoke-virtual {v9, v8}, Lfe70;->a(I)Lfe70;

    move-result-object v1

    iput-object v1, v7, Lil50;->Z:Lfe70;

    new-instance v1, Lex50;

    iget-object v8, v7, Lil50;->Z:Lfe70;

    invoke-direct {v1, v2, v8}, Lex50;-><init>(Ljava/util/ArrayList;Lfe70;)V

    invoke-virtual {v1}, Lpxy;->g()Z

    move-result v2

    iget v8, v1, Lex50;->d:I

    if-nez v2, :cond_140

    if-ltz v8, :cond_13a

    goto :goto_140

    :cond_13a
    new-instance v0, Lcom/google/android/gms/internal/ads/zzw;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_140
    :goto_140
    invoke-virtual {v1, v4}, Lex50;->k(Z)I

    move-result v2

    iget-object v9, v7, Lil50;->W:Lyu50;

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v7, v1, v2, v10, v11}, Lil50;->u(Lpxy;IJ)Landroid/util/Pair;

    move-result-object v12

    invoke-virtual {v7, v9, v1, v12}, Lil50;->s(Lyu50;Lpxy;Landroid/util/Pair;)Lyu50;

    move-result-object v9

    iget v12, v9, Lyu50;->e:I

    const/4 v15, 0x2

    const/16 v16, 0x4

    if-ne v12, v5, :cond_15c

    move v12, v5

    goto :goto_16c

    :cond_15c
    invoke-virtual {v1}, Lpxy;->g()Z

    move-result v1

    if-eqz v1, :cond_165

    :goto_162
    move/from16 v12, v16

    goto :goto_16c

    :cond_165
    if-ne v2, v3, :cond_168

    goto :goto_16c

    :cond_168
    if-lt v2, v8, :cond_16b

    goto :goto_162

    :cond_16b
    move v12, v15

    :goto_16c
    invoke-static {v9, v12}, Lil50;->t(Lyu50;I)Lyu50;

    move-result-object v8

    iget-object v1, v7, Lil50;->l:Lmo50;

    invoke-static {v10, v11}, Ljn20;->t(J)J

    move-result-wide v9

    iget-object v3, v7, Lil50;->Z:Lfe70;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lhn50;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, Lhn50;->a:Ljava/util/ArrayList;

    iput-object v3, v11, Lhn50;->d:Lfe70;

    iput v2, v11, Lhn50;->b:I

    iput-wide v9, v11, Lhn50;->c:J

    iget-object v1, v1, Lmo50;->i:Ldi20;

    const/16 v2, 0x11

    invoke-virtual {v1, v2, v11}, Ldi20;->b(ILjava/lang/Object;)Lnh20;

    move-result-object v1

    invoke-virtual {v1}, Lnh20;->a()V

    iget-object v1, v7, Lil50;->W:Lyu50;

    iget-object v1, v1, Lyu50;->b:Lq770;

    iget-object v1, v1, Lq770;->a:Ljava/lang/Object;

    iget-object v2, v8, Lyu50;->b:Lq770;

    iget-object v2, v2, Lq770;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1af

    iget-object v1, v7, Lil50;->W:Lyu50;

    iget-object v1, v1, Lyu50;->a:Lpxy;

    invoke-virtual {v1}, Lpxy;->g()Z

    move-result v1

    if-nez v1, :cond_1af

    move v10, v5

    goto :goto_1b0

    :cond_1af
    move v10, v4

    :goto_1b0
    invoke-virtual {v7, v8}, Lil50;->p(Lyu50;)J

    move-result-wide v12

    const/4 v14, -0x1

    const/4 v9, 0x0

    const/4 v11, 0x4

    invoke-virtual/range {v7 .. v14}, Lil50;->q(Lyu50;IZIJI)V

    iget-object v0, v0, Lo100;->i:Ljz50;

    iget-object v1, v0, Ljz50;->c:Lj510;

    invoke-virtual {v1}, Lj510;->b()V

    iget-object v6, v0, Ljz50;->b:Lil50;

    invoke-virtual {v6}, Lil50;->x()V

    iget-object v0, v6, Lil50;->W:Lyu50;

    iget v1, v0, Lyu50;->e:I

    if-eq v1, v5, :cond_1cd

    goto :goto_207

    :cond_1cd
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lyu50;->e(Lcom/google/android/gms/internal/ads/zzjn;)Lyu50;

    move-result-object v0

    iget-object v1, v0, Lyu50;->a:Lpxy;

    invoke-virtual {v1}, Lpxy;->g()Z

    move-result v1

    if-eq v5, v1, :cond_1db

    goto :goto_1dd

    :cond_1db
    move/from16 v15, v16

    :goto_1dd
    invoke-static {v0, v15}, Lil50;->t(Lyu50;I)Lyu50;

    move-result-object v7

    iget v0, v6, Lil50;->E:I

    add-int/2addr v0, v5

    iput v0, v6, Lil50;->E:I

    iget-object v0, v6, Lil50;->l:Lmo50;

    iget-object v0, v0, Lmo50;->i:Ldi20;

    iget-object v0, v0, Ldi20;->a:Landroid/os/Handler;

    invoke-static {}, Ldi20;->g()Lnh20;

    move-result-object v1

    const/16 v2, 0x1d

    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    iput-object v0, v1, Lnh20;->a:Landroid/os/Message;

    invoke-virtual {v1}, Lnh20;->a()V

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v13, -0x1

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x5

    invoke-virtual/range {v6 .. v13}, Lil50;->q(Lyu50;IZIJI)V

    :goto_207
    sget-object v0, Lo100;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_20c
    return-void
.end method
