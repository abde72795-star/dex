.class public final Lbz40;
.super Lwt40;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final zzf:Lbz40;

.field private static volatile zzg:Llv40;


# instance fields
.field private zza:I

.field private zzb:I

.field private zzc:Ljava/lang/String;

.field private zzd:Lys40;

.field private zze:Lys40;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lbz40;

    invoke-direct {v0}, Lbz40;-><init>()V

    sput-object v0, Lbz40;->zzf:Lbz40;

    const-class v1, Lbz40;

    invoke-static {v1, v0}, Lwt40;->t(Ljava/lang/Class;Lwt40;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lwt40;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lbz40;->zzc:Ljava/lang/String;

    sget-object v0, Lys40;->d:Lws40;

    iput-object v0, p0, Lbz40;->zzd:Lys40;

    iput-object v0, p0, Lbz40;->zze:Lys40;

    return-void
.end method

.method public static A()Lzy40;
    .registers 1

    sget-object v0, Lbz40;->zzf:Lbz40;

    invoke-virtual {v0}, Lwt40;->q()Lut40;

    move-result-object v0

    check-cast v0, Lzy40;

    return-object v0
.end method


# virtual methods
.method public final synthetic B(Ljava/lang/String;)V
    .registers 2

    iget p1, p0, Lbz40;->zza:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lbz40;->zza:I

    const-string p1, "image/png"

    iput-object p1, p0, Lbz40;->zzc:Ljava/lang/String;

    return-void
.end method

.method public final synthetic C(Lys40;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lbz40;->zza:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lbz40;->zza:I

    iput-object p1, p0, Lbz40;->zzd:Lys40;

    return-void
.end method

.method public final synthetic D(I)V
    .registers 3

    const/4 p1, 0x1

    iput p1, p0, Lbz40;->zzb:I

    iget v0, p0, Lbz40;->zza:I

    or-int/2addr p1, v0

    iput p1, p0, Lbz40;->zza:I

    return-void
.end method

.method public final w(ILwt40;)Ljava/lang/Object;
    .registers 9

    invoke-static {p1}, Llto;->b(I)I

    move-result p0

    if-eqz p0, :cond_5e

    const/4 p1, 0x2

    if-eq p0, p1, :cond_45

    const/4 p1, 0x3

    if-eq p0, p1, :cond_3f

    const/4 p1, 0x4

    if-eq p0, p1, :cond_37

    const/4 p1, 0x5

    if-eq p0, p1, :cond_34

    const/4 p1, 0x6

    if-ne p0, p1, :cond_32

    sget-object p0, Lbz40;->zzg:Llv40;

    if-nez p0, :cond_31

    const-class p1, Lbz40;

    monitor-enter p1

    :try_start_1c
    sget-object p0, Lbz40;->zzg:Llv40;

    if-nez p0, :cond_2d

    new-instance p0, Lvt40;

    sget-object p2, Lbz40;->zzf:Lbz40;

    invoke-direct {p0, p2}, Lvt40;-><init>(Lwt40;)V

    sput-object p0, Lbz40;->zzg:Llv40;

    goto :goto_2d

    :catchall_2a
    move-exception v0

    move-object p0, v0

    goto :goto_2f

    :cond_2d
    :goto_2d
    monitor-exit p1

    return-object p0

    :goto_2f
    monitor-exit p1
    :try_end_30
    .catchall {:try_start_1c .. :try_end_30} :catchall_2a

    throw p0

    :cond_31
    return-object p0

    :cond_32
    const/4 p0, 0x0

    throw p0

    :cond_34
    sget-object p0, Lbz40;->zzf:Lbz40;

    return-object p0

    :cond_37
    new-instance p0, Lzy40;

    sget-object p1, Lbz40;->zzf:Lbz40;

    invoke-direct {p0, p1}, Lut40;-><init>(Lwt40;)V

    return-object p0

    :cond_3f
    new-instance p0, Lbz40;

    invoke-direct {p0}, Lbz40;-><init>()V

    return-object p0

    :cond_45
    const-string v0, "zza"

    const-string v1, "zzb"

    sget-object v2, Laz40;->a:Laz40;

    const-string v3, "zzc"

    const-string v4, "zzd"

    const-string v5, "zze"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbz40;->zzf:Lbz40;

    const-string p2, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1008\u0001\u0003\u100a\u0002\u0004\u100a\u0003"

    invoke-static {p1, p2, p0}, Lwt40;->u(Lgs40;Ljava/lang/String;[Ljava/lang/Object;)Lpv40;

    move-result-object p0

    return-object p0

    :cond_5e
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
