.class public final Ls830;
.super Lb9x;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final zzj:Ls830;

.field private static volatile zzk:Lpex;


# instance fields
.field private zzb:I

.field private zze:Lzax;

.field private zzf:Lzax;

.field private zzg:Lzax;

.field private zzh:Z

.field private zzi:Lzax;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ls830;

    invoke-direct {v0}, Ls830;-><init>()V

    sput-object v0, Ls830;->zzj:Ls830;

    const-class v1, Ls830;

    invoke-static {v1, v0}, Lb9x;->o(Ljava/lang/Class;Lb9x;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lb9x;-><init>()V

    sget-object v0, Lyex;->g:Lyex;

    iput-object v0, p0, Ls830;->zze:Lzax;

    iput-object v0, p0, Ls830;->zzf:Lzax;

    iput-object v0, p0, Ls830;->zzg:Lzax;

    iput-object v0, p0, Ls830;->zzi:Lzax;

    return-void
.end method

.method public static A()Ls830;
    .registers 1

    sget-object v0, Ls830;->zzj:Ls830;

    return-object v0
.end method


# virtual methods
.method public final t(I)Ljava/lang/Object;
    .registers 12

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_63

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

    sget-object p0, Ls830;->zzk:Lpex;

    if-nez p0, :cond_2f

    const-class p1, Ls830;

    monitor-enter p1

    :try_start_1a
    sget-object p0, Ls830;->zzk:Lpex;

    if-nez p0, :cond_2b

    new-instance p0, Lw8x;

    sget-object v0, Ls830;->zzj:Ls830;

    invoke-direct {p0, v0}, Lw8x;-><init>(Lb9x;)V

    sput-object p0, Ls830;->zzk:Lpex;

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
    sget-object p0, Ls830;->zzj:Ls830;

    return-object p0

    :cond_35
    new-instance p0, Lfu20;

    sget-object p1, Ls830;->zzj:Ls830;

    invoke-direct {p0, p1}, Lu8x;-><init>(Lb9x;)V

    return-object p0

    :cond_3d
    new-instance p0, Ls830;

    invoke-direct {p0}, Ls830;-><init>()V

    return-object p0

    :cond_43
    const-string v0, "zzb"

    const-string v1, "zze"

    const-class v2, Lrw20;

    const-string v3, "zzf"

    const-class v4, Lzy20;

    const-string v5, "zzg"

    const-class v6, Lo530;

    const-string v7, "zzh"

    const-string v8, "zzi"

    move-object v9, v2

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ls830;->zzj:Ls830;

    const-string v0, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0004\u0000\u0001\u001b\u0002\u001b\u0003\u001b\u0004\u1007\u0000\u0005\u001b"

    invoke-static {p1, v0, p0}, Lb9x;->p(Lg4x;Ljava/lang/String;[Ljava/lang/Object;)Lbfx;

    move-result-object p0

    return-object p0

    :cond_63
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Ls830;->zze:Lzax;

    return-object p0
.end method

.method public final v()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Ls830;->zzf:Lzax;

    return-object p0
.end method

.method public final w()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Ls830;->zzg:Lzax;

    return-object p0
.end method

.method public final x()Z
    .registers 2

    iget p0, p0, Ls830;->zzb:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_7

    return v0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public final y()Z
    .registers 1

    iget-boolean p0, p0, Ls830;->zzh:Z

    return p0
.end method

.method public final z()Lzax;
    .registers 1

    iget-object p0, p0, Ls830;->zzi:Lzax;

    return-object p0
.end method
