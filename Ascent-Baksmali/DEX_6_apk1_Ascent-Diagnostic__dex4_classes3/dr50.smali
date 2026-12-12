.class public final Ldr50;
.super Lb9x;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final zzl:Ldr50;

.field private static volatile zzm:Lpex;


# instance fields
.field private zzb:I

.field private zze:Ljava/lang/String;

.field private zzf:Lq5x;

.field private zzg:Ljava/lang/String;

.field private zzh:Lzax;

.field private zzi:Lzax;

.field private zzj:Z

.field private zzk:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ldr50;

    invoke-direct {v0}, Ldr50;-><init>()V

    sput-object v0, Ldr50;->zzl:Ldr50;

    const-class v1, Ldr50;

    invoke-static {v1, v0}, Lb9x;->o(Ljava/lang/Class;Lb9x;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lb9x;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ldr50;->zze:Ljava/lang/String;

    sget-object v1, Lq5x;->d:Ln5x;

    iput-object v1, p0, Ldr50;->zzf:Lq5x;

    iput-object v0, p0, Ldr50;->zzg:Ljava/lang/String;

    sget-object v0, Lyex;->g:Lyex;

    iput-object v0, p0, Ldr50;->zzh:Lzax;

    iput-object v0, p0, Ldr50;->zzi:Lzax;

    return-void
.end method

.method public static A()Lyq50;
    .registers 1

    sget-object v0, Ldr50;->zzl:Ldr50;

    invoke-virtual {v0}, Lb9x;->j()Lu8x;

    move-result-object v0

    check-cast v0, Lyq50;

    return-object v0
.end method


# virtual methods
.method public final synthetic B(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Ldr50;->zzb:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Ldr50;->zzb:I

    iput-object p1, p0, Ldr50;->zze:Ljava/lang/String;

    return-void
.end method

.method public final synthetic C(Ln5x;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Ldr50;->zzb:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Ldr50;->zzb:I

    iput-object p1, p0, Ldr50;->zzf:Lq5x;

    return-void
.end method

.method public final synthetic D(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Ldr50;->zzb:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Ldr50;->zzb:I

    iput-object p1, p0, Ldr50;->zzg:Ljava/lang/String;

    return-void
.end method

.method public final E(Lqr50;)V
    .registers 4

    iget-object v0, p0, Ldr50;->zzh:Lzax;

    move-object v1, v0

    check-cast v1, Lm4x;

    iget-boolean v1, v1, Lm4x;->c:Z

    if-nez v1, :cond_f

    invoke-static {v0}, Lyhv;->l(Lzax;)Lzax;

    move-result-object v0

    iput-object v0, p0, Ldr50;->zzh:Lzax;

    :cond_f
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final F(Ljava/lang/String;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ldr50;->zzi:Lzax;

    move-object v1, v0

    check-cast v1, Lm4x;

    iget-boolean v1, v1, Lm4x;->c:Z

    if-nez v1, :cond_12

    invoke-static {v0}, Lyhv;->l(Lzax;)Lzax;

    move-result-object v0

    iput-object v0, p0, Ldr50;->zzi:Lzax;

    :cond_12
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final synthetic G(Z)V
    .registers 3

    iget v0, p0, Ldr50;->zzb:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Ldr50;->zzb:I

    iput-boolean p1, p0, Ldr50;->zzj:Z

    return-void
.end method

.method public final synthetic H(J)V
    .registers 4

    iget v0, p0, Ldr50;->zzb:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Ldr50;->zzb:I

    iput-wide p1, p0, Ldr50;->zzk:J

    return-void
.end method

.method public final t(I)Ljava/lang/Object;
    .registers 11

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_62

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

    sget-object p0, Ldr50;->zzm:Lpex;

    if-nez p0, :cond_2f

    const-class p1, Ldr50;

    monitor-enter p1

    :try_start_1a
    sget-object p0, Ldr50;->zzm:Lpex;

    if-nez p0, :cond_2b

    new-instance p0, Lw8x;

    sget-object v0, Ldr50;->zzl:Ldr50;

    invoke-direct {p0, v0}, Lw8x;-><init>(Lb9x;)V

    sput-object p0, Ldr50;->zzm:Lpex;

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
    sget-object p0, Ldr50;->zzl:Ldr50;

    return-object p0

    :cond_35
    new-instance p0, Lyq50;

    sget-object p1, Ldr50;->zzl:Ldr50;

    invoke-direct {p0, p1}, Lu8x;-><init>(Lb9x;)V

    return-object p0

    :cond_3d
    new-instance p0, Ldr50;

    invoke-direct {p0}, Ldr50;-><init>()V

    return-object p0

    :cond_43
    const-string v0, "zzb"

    const-string v1, "zzg"

    const-string v2, "zze"

    const-string v3, "zzf"

    const-string v4, "zzh"

    const-class v5, Lqr50;

    const-string v6, "zzi"

    const-string v7, "zzj"

    const-string v8, "zzk"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ldr50;->zzl:Ldr50;

    const-string v0, "\u0004\u0007\u0000\u0001\u0001\t\u0007\u0000\u0002\u0000\u0001\u1008\u0002\u0002\u1008\u0000\u0003\u100a\u0001\u0004\u001b\u0005\u001a\u0008\u1007\u0003\t\u1002\u0004"

    invoke-static {p1, v0, p0}, Lb9x;->p(Lg4x;Ljava/lang/String;[Ljava/lang/Object;)Lbfx;

    move-result-object p0

    return-object p0

    :cond_62
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ldr50;->zze:Ljava/lang/String;

    return-object p0
.end method

.method public final v()Z
    .registers 1

    iget p0, p0, Ldr50;->zzb:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final w()Lq5x;
    .registers 1

    iget-object p0, p0, Ldr50;->zzf:Lq5x;

    return-object p0
.end method

.method public final x()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ldr50;->zzg:Ljava/lang/String;

    return-object p0
.end method

.method public final y()Lzax;
    .registers 1

    iget-object p0, p0, Ldr50;->zzh:Lzax;

    return-object p0
.end method

.method public final z()J
    .registers 3

    iget-wide v0, p0, Ldr50;->zzk:J

    return-wide v0
.end method
