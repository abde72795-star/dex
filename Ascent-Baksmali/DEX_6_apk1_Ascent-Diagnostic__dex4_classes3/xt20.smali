.class public final Lxt20;
.super Lwt40;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final zzi:Lxt20;

.field private static volatile zzj:Llv40;


# instance fields
.field private zza:Ljava/lang/String;

.field private zzb:J

.field private zzc:J

.field private zzd:Z

.field private zze:J

.field private zzf:J

.field private zzg:Ljava/lang/String;

.field private zzh:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lxt20;

    invoke-direct {v0}, Lxt20;-><init>()V

    sput-object v0, Lxt20;->zzi:Lxt20;

    const-class v1, Lxt20;

    invoke-static {v1, v0}, Lwt40;->t(Ljava/lang/Class;Lwt40;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lwt40;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lxt20;->zza:Ljava/lang/String;

    iput-object v0, p0, Lxt20;->zzg:Ljava/lang/String;

    return-void
.end method

.method public static A()Lwt20;
    .registers 1

    sget-object v0, Lxt20;->zzi:Lxt20;

    invoke-virtual {v0}, Lwt40;->q()Lut40;

    move-result-object v0

    check-cast v0, Lwt20;

    return-object v0
.end method


# virtual methods
.method public final synthetic B(Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lxt20;->zza:Ljava/lang/String;

    return-void
.end method

.method public final synthetic C(J)V
    .registers 3

    iput-wide p1, p0, Lxt20;->zzb:J

    return-void
.end method

.method public final synthetic D(J)V
    .registers 3

    iput-wide p1, p0, Lxt20;->zzc:J

    return-void
.end method

.method public final synthetic E(Z)V
    .registers 2

    iput-boolean p1, p0, Lxt20;->zzd:Z

    return-void
.end method

.method public final synthetic F(J)V
    .registers 3

    iput-wide p1, p0, Lxt20;->zze:J

    return-void
.end method

.method public final synthetic G(J)V
    .registers 3

    iput-wide p1, p0, Lxt20;->zzf:J

    return-void
.end method

.method public final synthetic H(Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lxt20;->zzg:Ljava/lang/String;

    return-void
.end method

.method public final synthetic I(I)V
    .registers 2

    add-int/lit8 p1, p1, -0x2

    iput p1, p0, Lxt20;->zzh:I

    return-void
.end method

.method public final w(ILwt40;)Ljava/lang/Object;
    .registers 11

    invoke-static {p1}, Llto;->b(I)I

    move-result p0

    if-eqz p0, :cond_62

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

    sget-object p0, Lxt20;->zzj:Llv40;

    if-nez p0, :cond_31

    const-class p1, Lxt20;

    monitor-enter p1

    :try_start_1c
    sget-object p0, Lxt20;->zzj:Llv40;

    if-nez p0, :cond_2d

    new-instance p0, Lvt40;

    sget-object p2, Lxt20;->zzi:Lxt20;

    invoke-direct {p0, p2}, Lvt40;-><init>(Lwt40;)V

    sput-object p0, Lxt20;->zzj:Llv40;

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
    sget-object p0, Lxt20;->zzi:Lxt20;

    return-object p0

    :cond_37
    new-instance p0, Lwt20;

    sget-object p1, Lxt20;->zzi:Lxt20;

    invoke-direct {p0, p1}, Lut40;-><init>(Lwt40;)V

    return-object p0

    :cond_3f
    new-instance p0, Lxt20;

    invoke-direct {p0}, Lxt20;-><init>()V

    return-object p0

    :cond_45
    const-string v0, "zza"

    const-string v1, "zzb"

    const-string v2, "zzc"

    const-string v3, "zzd"

    const-string v4, "zze"

    const-string v5, "zzf"

    const-string v6, "zzg"

    const-string v7, "zzh"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxt20;->zzi:Lxt20;

    const-string p2, "\u0004\u0008\u0000\u0000\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u0208\u0002\u0002\u0003\u0002\u0004\u0007\u0005\u0002\u0006\u0002\u0007\u0208\u0008\u000c"

    invoke-static {p1, p2, p0}, Lwt40;->u(Lgs40;Ljava/lang/String;[Ljava/lang/Object;)Lpv40;

    move-result-object p0

    return-object p0

    :cond_62
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
