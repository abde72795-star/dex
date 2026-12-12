.class public final Lte40;
.super Lb9x;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final zzm:Lte40;

.field private static volatile zzn:Lpex;


# instance fields
.field private zzb:I

.field private zze:Lzax;

.field private zzf:Ljava/lang/String;

.field private zzg:J

.field private zzh:J

.field private zzi:I

.field private zzj:J

.field private zzk:J

.field private zzl:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lte40;

    invoke-direct {v0}, Lte40;-><init>()V

    sput-object v0, Lte40;->zzm:Lte40;

    const-class v1, Lte40;

    invoke-static {v1, v0}, Lb9x;->o(Ljava/lang/Class;Lb9x;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lb9x;-><init>()V

    sget-object v0, Lyex;->g:Lyex;

    iput-object v0, p0, Lte40;->zze:Lzax;

    const-string v0, ""

    iput-object v0, p0, Lte40;->zzf:Ljava/lang/String;

    return-void
.end method

.method public static G()Lsd40;
    .registers 1

    sget-object v0, Lte40;->zzm:Lte40;

    invoke-virtual {v0}, Lb9x;->j()Lu8x;

    move-result-object v0

    check-cast v0, Lsd40;

    return-object v0
.end method


# virtual methods
.method public final A()Z
    .registers 1

    iget p0, p0, Lte40;->zzb:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final B()J
    .registers 3

    iget-wide v0, p0, Lte40;->zzg:J

    return-wide v0
.end method

.method public final C()J
    .registers 3

    iget-wide v0, p0, Lte40;->zzh:J

    return-wide v0
.end method

.method public final D()Z
    .registers 1

    iget p0, p0, Lte40;->zzb:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final E()Z
    .registers 1

    iget p0, p0, Lte40;->zzb:I

    and-int/lit8 p0, p0, 0x40

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final F()J
    .registers 3

    iget-wide v0, p0, Lte40;->zzl:J

    return-wide v0
.end method

.method public final synthetic H(ILkj40;)V
    .registers 3

    invoke-virtual {p0}, Lte40;->v()V

    iget-object p0, p0, Lte40;->zze:Lzax;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic I(Lkj40;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lte40;->v()V

    iget-object p0, p0, Lte40;->zze:Lzax;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final J(Ljava/lang/Iterable;)V
    .registers 2

    invoke-virtual {p0}, Lte40;->v()V

    iget-object p0, p0, Lte40;->zze:Lzax;

    invoke-static {p1, p0}, Lu8x;->b(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final K()V
    .registers 2

    sget-object v0, Lyex;->g:Lyex;

    iput-object v0, p0, Lte40;->zze:Lzax;

    return-void
.end method

.method public final synthetic L(I)V
    .registers 2

    invoke-virtual {p0}, Lte40;->v()V

    iget-object p0, p0, Lte40;->zze:Lzax;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic M(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lte40;->zzb:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lte40;->zzb:I

    iput-object p1, p0, Lte40;->zzf:Ljava/lang/String;

    return-void
.end method

.method public final synthetic N(J)V
    .registers 4

    iget v0, p0, Lte40;->zzb:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lte40;->zzb:I

    iput-wide p1, p0, Lte40;->zzg:J

    return-void
.end method

.method public final synthetic O(J)V
    .registers 4

    iget v0, p0, Lte40;->zzb:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lte40;->zzb:I

    iput-wide p1, p0, Lte40;->zzh:J

    return-void
.end method

.method public final synthetic P(J)V
    .registers 4

    iget v0, p0, Lte40;->zzb:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lte40;->zzb:I

    iput-wide p1, p0, Lte40;->zzj:J

    return-void
.end method

.method public final synthetic Q(J)V
    .registers 4

    iget v0, p0, Lte40;->zzb:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lte40;->zzb:I

    iput-wide p1, p0, Lte40;->zzk:J

    return-void
.end method

.method public final t(I)Ljava/lang/Object;
    .registers 12

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_64

    const/4 p0, 0x2

    if-eq p1, p0, :cond_43

    const/4 p0, 0x3

    if-eq p1, p0, :cond_3d

    const/4 p0, 0x4

    if-eq p1, p0, :cond_35

    const/4 p0, 0x5

    if-eq p1, p0, :cond_32

    const/4 p0, 0x6

    if-ne p1, p0, :cond_30

    sget-object p0, Lte40;->zzn:Lpex;

    if-nez p0, :cond_2f

    const-class p1, Lte40;

    monitor-enter p1

    :try_start_1a
    sget-object p0, Lte40;->zzn:Lpex;

    if-nez p0, :cond_2b

    new-instance p0, Lw8x;

    sget-object v0, Lte40;->zzm:Lte40;

    invoke-direct {p0, v0}, Lw8x;-><init>(Lb9x;)V

    sput-object p0, Lte40;->zzn:Lpex;

    goto :goto_2b

    :catchall_28
    move-exception v0

    move-object p0, v0

    goto :goto_2d

    :cond_2b
    :goto_2b
    monitor-exit p1

    return-object p0

    :goto_2d
    monitor-exit p1
    :try_end_2e
    .catchall {:try_start_1a .. :try_end_2e} :catchall_28

    throw p0

    :cond_2f
    return-object p0

    :cond_30
    const/4 p0, 0x0

    throw p0

    :cond_32
    sget-object p0, Lte40;->zzm:Lte40;

    return-object p0

    :cond_35
    new-instance p0, Lsd40;

    sget-object p1, Lte40;->zzm:Lte40;

    invoke-direct {p0, p1}, Lu8x;-><init>(Lb9x;)V

    return-object p0

    :cond_3d
    new-instance p0, Lte40;

    invoke-direct {p0}, Lte40;-><init>()V

    return-object p0

    :cond_43
    const-string v0, "zzb"

    const-string v1, "zze"

    const-class v2, Lkj40;

    const-string v3, "zzf"

    const-string v4, "zzg"

    const-string v5, "zzh"

    const-string v6, "zzi"

    const-string v7, "zzj"

    const-string v8, "zzk"

    const-string v9, "zzl"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lte40;->zzm:Lte40;

    const-string v0, "\u0004\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0001\u0000\u0001\u001b\u0002\u1008\u0000\u0003\u1002\u0001\u0004\u1002\u0002\u0005\u1004\u0003\u0006\u1002\u0004\u0007\u1002\u0005\u0008\u1002\u0006"

    invoke-static {p1, v0, p0}, Lb9x;->p(Lg4x;Ljava/lang/String;[Ljava/lang/Object;)Lbfx;

    move-result-object p0

    return-object p0

    :cond_64
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic u(J)V
    .registers 4

    iget v0, p0, Lte40;->zzb:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lte40;->zzb:I

    iput-wide p1, p0, Lte40;->zzl:J

    return-void
.end method

.method public final v()V
    .registers 3

    iget-object v0, p0, Lte40;->zze:Lzax;

    move-object v1, v0

    check-cast v1, Lm4x;

    iget-boolean v1, v1, Lm4x;->c:Z

    if-nez v1, :cond_f

    invoke-static {v0}, Lyhv;->l(Lzax;)Lzax;

    move-result-object v0

    iput-object v0, p0, Lte40;->zze:Lzax;

    :cond_f
    return-void
.end method

.method public final w()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lte40;->zze:Lzax;

    return-object p0
.end method

.method public final x()I
    .registers 1

    iget-object p0, p0, Lte40;->zze:Lzax;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final y(I)Lkj40;
    .registers 2

    iget-object p0, p0, Lte40;->zze:Lzax;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkj40;

    return-object p0
.end method

.method public final z()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lte40;->zzf:Ljava/lang/String;

    return-object p0
.end method
