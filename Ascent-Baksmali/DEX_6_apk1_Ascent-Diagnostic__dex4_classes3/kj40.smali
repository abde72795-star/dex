.class public final Lkj40;
.super Lb9x;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final zzk:Lkj40;

.field private static volatile zzl:Lpex;


# instance fields
.field private zzb:I

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:J

.field private zzh:F

.field private zzi:D

.field private zzj:Lzax;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lkj40;

    invoke-direct {v0}, Lkj40;-><init>()V

    sput-object v0, Lkj40;->zzk:Lkj40;

    const-class v1, Lkj40;

    invoke-static {v1, v0}, Lb9x;->o(Ljava/lang/Class;Lb9x;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lb9x;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lkj40;->zze:Ljava/lang/String;

    iput-object v0, p0, Lkj40;->zzf:Ljava/lang/String;

    sget-object v0, Lyex;->g:Lyex;

    iput-object v0, p0, Lkj40;->zzj:Lzax;

    return-void
.end method

.method public static F()Lfi40;
    .registers 1

    sget-object v0, Lkj40;->zzk:Lkj40;

    invoke-virtual {v0}, Lb9x;->j()Lu8x;

    move-result-object v0

    check-cast v0, Lfi40;

    return-object v0
.end method


# virtual methods
.method public final A()F
    .registers 1

    iget p0, p0, Lkj40;->zzh:F

    return p0
.end method

.method public final B()Z
    .registers 1

    iget p0, p0, Lkj40;->zzb:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final C()D
    .registers 3

    iget-wide v0, p0, Lkj40;->zzi:D

    return-wide v0
.end method

.method public final D()Lzax;
    .registers 1

    iget-object p0, p0, Lkj40;->zzj:Lzax;

    return-object p0
.end method

.method public final E()I
    .registers 1

    iget-object p0, p0, Lkj40;->zzj:Lzax;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final synthetic G(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lkj40;->zzb:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lkj40;->zzb:I

    iput-object p1, p0, Lkj40;->zze:Ljava/lang/String;

    return-void
.end method

.method public final synthetic H(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lkj40;->zzb:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lkj40;->zzb:I

    iput-object p1, p0, Lkj40;->zzf:Ljava/lang/String;

    return-void
.end method

.method public final synthetic I()V
    .registers 2

    iget v0, p0, Lkj40;->zzb:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lkj40;->zzb:I

    sget-object v0, Lkj40;->zzk:Lkj40;

    iget-object v0, v0, Lkj40;->zzf:Ljava/lang/String;

    iput-object v0, p0, Lkj40;->zzf:Ljava/lang/String;

    return-void
.end method

.method public final synthetic J(J)V
    .registers 4

    iget v0, p0, Lkj40;->zzb:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lkj40;->zzb:I

    iput-wide p1, p0, Lkj40;->zzg:J

    return-void
.end method

.method public final synthetic K()V
    .registers 3

    iget v0, p0, Lkj40;->zzb:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lkj40;->zzb:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lkj40;->zzg:J

    return-void
.end method

.method public final synthetic L(D)V
    .registers 4

    iget v0, p0, Lkj40;->zzb:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lkj40;->zzb:I

    iput-wide p1, p0, Lkj40;->zzi:D

    return-void
.end method

.method public final synthetic M()V
    .registers 3

    iget v0, p0, Lkj40;->zzb:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lkj40;->zzb:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lkj40;->zzi:D

    return-void
.end method

.method public final N(Lkj40;)V
    .registers 4

    iget-object v0, p0, Lkj40;->zzj:Lzax;

    move-object v1, v0

    check-cast v1, Lm4x;

    iget-boolean v1, v1, Lm4x;->c:Z

    if-nez v1, :cond_f

    invoke-static {v0}, Lyhv;->l(Lzax;)Lzax;

    move-result-object v0

    iput-object v0, p0, Lkj40;->zzj:Lzax;

    :cond_f
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final O(Ljava/util/ArrayList;)V
    .registers 4

    iget-object v0, p0, Lkj40;->zzj:Lzax;

    move-object v1, v0

    check-cast v1, Lm4x;

    iget-boolean v1, v1, Lm4x;->c:Z

    if-nez v1, :cond_f

    invoke-static {v0}, Lyhv;->l(Lzax;)Lzax;

    move-result-object v0

    iput-object v0, p0, Lkj40;->zzj:Lzax;

    :cond_f
    invoke-static {p1, v0}, Lu8x;->b(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final P()V
    .registers 2

    sget-object v0, Lyex;->g:Lyex;

    iput-object v0, p0, Lkj40;->zzj:Lzax;

    return-void
.end method

.method public final t(I)Ljava/lang/Object;
    .registers 10

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_60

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

    sget-object p0, Lkj40;->zzl:Lpex;

    if-nez p0, :cond_2f

    const-class p1, Lkj40;

    monitor-enter p1

    :try_start_1a
    sget-object p0, Lkj40;->zzl:Lpex;

    if-nez p0, :cond_2b

    new-instance p0, Lw8x;

    sget-object v0, Lkj40;->zzk:Lkj40;

    invoke-direct {p0, v0}, Lw8x;-><init>(Lb9x;)V

    sput-object p0, Lkj40;->zzl:Lpex;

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
    sget-object p0, Lkj40;->zzk:Lkj40;

    return-object p0

    :cond_35
    new-instance p0, Lfi40;

    sget-object p1, Lkj40;->zzk:Lkj40;

    invoke-direct {p0, p1}, Lu8x;-><init>(Lb9x;)V

    return-object p0

    :cond_3d
    new-instance p0, Lkj40;

    invoke-direct {p0}, Lkj40;-><init>()V

    return-object p0

    :cond_43
    const-string v0, "zzb"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v3, "zzg"

    const-string v4, "zzh"

    const-string v5, "zzi"

    const-string v6, "zzj"

    const-class v7, Lkj40;

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkj40;->zzk:Lkj40;

    const-string v0, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1002\u0002\u0004\u1001\u0003\u0005\u1000\u0004\u0006\u001b"

    invoke-static {p1, v0, p0}, Lb9x;->p(Lg4x;Ljava/lang/String;[Ljava/lang/Object;)Lbfx;

    move-result-object p0

    return-object p0

    :cond_60
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lkj40;->zze:Ljava/lang/String;

    return-object p0
.end method

.method public final v()Z
    .registers 1

    iget p0, p0, Lkj40;->zzb:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final w()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lkj40;->zzf:Ljava/lang/String;

    return-object p0
.end method

.method public final x()Z
    .registers 1

    iget p0, p0, Lkj40;->zzb:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final y()J
    .registers 3

    iget-wide v0, p0, Lkj40;->zzg:J

    return-wide v0
.end method

.method public final z()Z
    .registers 1

    iget p0, p0, Lkj40;->zzb:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method
