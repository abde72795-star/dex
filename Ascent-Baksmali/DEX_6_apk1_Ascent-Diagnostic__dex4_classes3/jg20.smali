.class public final Ljg20;
.super Lb9x;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final zzm:Ljg20;

.field private static volatile zzn:Lpex;


# instance fields
.field private zzb:I

.field private zze:I

.field private zzf:Ljava/lang/String;

.field private zzg:Lzax;

.field private zzh:Z

.field private zzi:Lgm20;

.field private zzj:Z

.field private zzk:Z

.field private zzl:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljg20;

    invoke-direct {v0}, Ljg20;-><init>()V

    sput-object v0, Ljg20;->zzm:Ljg20;

    const-class v1, Ljg20;

    invoke-static {v1, v0}, Lb9x;->o(Ljava/lang/Class;Lb9x;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lb9x;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ljg20;->zzf:Ljava/lang/String;

    sget-object v0, Lyex;->g:Lyex;

    iput-object v0, p0, Ljg20;->zzg:Lzax;

    return-void
.end method

.method public static G()Ldf20;
    .registers 1

    sget-object v0, Ljg20;->zzm:Ljg20;

    invoke-virtual {v0}, Lb9x;->j()Lu8x;

    move-result-object v0

    check-cast v0, Ldf20;

    return-object v0
.end method


# virtual methods
.method public final A()Z
    .registers 1

    iget p0, p0, Ljg20;->zzb:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final B()Lgm20;
    .registers 1

    iget-object p0, p0, Ljg20;->zzi:Lgm20;

    if-nez p0, :cond_8

    invoke-static {}, Lgm20;->B()Lgm20;

    move-result-object p0

    :cond_8
    return-object p0
.end method

.method public final C()Z
    .registers 1

    iget-boolean p0, p0, Ljg20;->zzj:Z

    return p0
.end method

.method public final D()Z
    .registers 1

    iget-boolean p0, p0, Ljg20;->zzk:Z

    return p0
.end method

.method public final E()Z
    .registers 1

    iget p0, p0, Ljg20;->zzb:I

    and-int/lit8 p0, p0, 0x40

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final F()Z
    .registers 1

    iget-boolean p0, p0, Ljg20;->zzl:Z

    return p0
.end method

.method public final synthetic H(Ljava/lang/String;)V
    .registers 3

    iget v0, p0, Ljg20;->zzb:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Ljg20;->zzb:I

    iput-object p1, p0, Ljg20;->zzf:Ljava/lang/String;

    return-void
.end method

.method public final I(ILei20;)V
    .registers 5

    iget-object v0, p0, Ljg20;->zzg:Lzax;

    move-object v1, v0

    check-cast v1, Lm4x;

    iget-boolean v1, v1, Lm4x;->c:Z

    if-nez v1, :cond_f

    invoke-static {v0}, Lyhv;->l(Lzax;)Lzax;

    move-result-object v0

    iput-object v0, p0, Ljg20;->zzg:Lzax;

    :cond_f
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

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

    sget-object p0, Ljg20;->zzn:Lpex;

    if-nez p0, :cond_2f

    const-class p1, Ljg20;

    monitor-enter p1

    :try_start_1a
    sget-object p0, Ljg20;->zzn:Lpex;

    if-nez p0, :cond_2b

    new-instance p0, Lw8x;

    sget-object v0, Ljg20;->zzm:Ljg20;

    invoke-direct {p0, v0}, Lw8x;-><init>(Lb9x;)V

    sput-object p0, Ljg20;->zzn:Lpex;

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
    sget-object p0, Ljg20;->zzm:Ljg20;

    return-object p0

    :cond_35
    new-instance p0, Ldf20;

    sget-object p1, Ljg20;->zzm:Ljg20;

    invoke-direct {p0, p1}, Lu8x;-><init>(Lb9x;)V

    return-object p0

    :cond_3d
    new-instance p0, Ljg20;

    invoke-direct {p0}, Ljg20;-><init>()V

    return-object p0

    :cond_43
    const-string v0, "zzb"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v3, "zzg"

    const-class v4, Lei20;

    const-string v5, "zzh"

    const-string v6, "zzi"

    const-string v7, "zzj"

    const-string v8, "zzk"

    const-string v9, "zzl"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ljg20;->zzm:Ljg20;

    const-string v0, "\u0004\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0001\u0000\u0001\u1004\u0000\u0002\u1008\u0001\u0003\u001b\u0004\u1007\u0002\u0005\u1009\u0003\u0006\u1007\u0004\u0007\u1007\u0005\u0008\u1007\u0006"

    invoke-static {p1, v0, p0}, Lb9x;->p(Lg4x;Ljava/lang/String;[Ljava/lang/Object;)Lbfx;

    move-result-object p0

    return-object p0

    :cond_64
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final u()Z
    .registers 2

    iget p0, p0, Ljg20;->zzb:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_7

    return v0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public final v()I
    .registers 1

    iget p0, p0, Ljg20;->zze:I

    return p0
.end method

.method public final w()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ljg20;->zzf:Ljava/lang/String;

    return-object p0
.end method

.method public final x()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Ljg20;->zzg:Lzax;

    return-object p0
.end method

.method public final y()I
    .registers 1

    iget-object p0, p0, Ljg20;->zzg:Lzax;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final z(I)Lei20;
    .registers 2

    iget-object p0, p0, Ljg20;->zzg:Lzax;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lei20;

    return-object p0
.end method
