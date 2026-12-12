.class public final Lbly;
.super Lwt40;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic a:I

.field private static final zzg:Lbly;

.field private static volatile zzh:Llv40;


# instance fields
.field private zza:I

.field private zzb:J

.field private zzc:Z

.field private zzd:Z

.field private zze:J

.field private zzf:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lbly;

    invoke-direct {v0}, Lbly;-><init>()V

    sput-object v0, Lbly;->zzg:Lbly;

    const-class v1, Lbly;

    invoke-static {v1, v0}, Lwt40;->t(Ljava/lang/Class;Lwt40;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lwt40;-><init>()V

    const-wide/16 v0, 0x64

    iput-wide v0, p0, Lbly;->zzb:J

    const-wide/16 v0, 0x12c

    iput-wide v0, p0, Lbly;->zze:J

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lbly;->zzf:J

    return-void
.end method


# virtual methods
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

    sget-object p0, Lbly;->zzh:Llv40;

    if-nez p0, :cond_31

    const-class p1, Lbly;

    monitor-enter p1

    :try_start_1c
    sget-object p0, Lbly;->zzh:Llv40;

    if-nez p0, :cond_2d

    new-instance p0, Lvt40;

    sget-object p2, Lbly;->zzg:Lbly;

    invoke-direct {p0, p2}, Lvt40;-><init>(Lwt40;)V

    sput-object p0, Lbly;->zzh:Llv40;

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
    sget-object p0, Lbly;->zzg:Lbly;

    return-object p0

    :cond_37
    new-instance p0, Lzky;

    sget-object p1, Lbly;->zzg:Lbly;

    invoke-direct {p0, p1}, Lut40;-><init>(Lwt40;)V

    return-object p0

    :cond_3f
    new-instance p0, Lbly;

    invoke-direct {p0}, Lbly;-><init>()V

    return-object p0

    :cond_45
    const-string v0, "zza"

    const-string v1, "zzb"

    const-string v2, "zzc"

    const-string v3, "zzd"

    const-string v4, "zze"

    const-string v5, "zzf"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbly;->zzg:Lbly;

    const-string p2, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u1002\u0000\u0002\u1007\u0001\u0003\u1007\u0002\u0004\u1002\u0003\u0005\u1002\u0004"

    invoke-static {p1, p2, p0}, Lwt40;->u(Lgs40;Ljava/lang/String;[Ljava/lang/Object;)Lpv40;

    move-result-object p0

    return-object p0

    :cond_5e
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
