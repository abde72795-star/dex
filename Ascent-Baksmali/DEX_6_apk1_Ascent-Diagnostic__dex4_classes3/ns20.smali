.class public final Lns20;
.super Lwt40;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final zzg:Lns20;

.field private static volatile zzh:Llv40;


# instance fields
.field private zza:J

.field private zzb:Lau40;

.field private zzc:Ldu40;

.field private zzd:Ldu40;

.field private zze:Ldu40;

.field private zzf:Ldu40;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lns20;

    invoke-direct {v0}, Lns20;-><init>()V

    sput-object v0, Lns20;->zzg:Lns20;

    const-class v1, Lns20;

    invoke-static {v1, v0}, Lwt40;->t(Ljava/lang/Class;Lwt40;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lwt40;-><init>()V

    sget-object v0, Lxt40;->g:Lxt40;

    iput-object v0, p0, Lns20;->zzb:Lau40;

    sget-object v0, Lov40;->g:Lov40;

    iput-object v0, p0, Lns20;->zzc:Ldu40;

    iput-object v0, p0, Lns20;->zzd:Ldu40;

    iput-object v0, p0, Lns20;->zze:Ldu40;

    iput-object v0, p0, Lns20;->zzf:Ldu40;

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

    sget-object p0, Lns20;->zzh:Llv40;

    if-nez p0, :cond_31

    const-class p1, Lns20;

    monitor-enter p1

    :try_start_1c
    sget-object p0, Lns20;->zzh:Llv40;

    if-nez p0, :cond_2d

    new-instance p0, Lvt40;

    sget-object p2, Lns20;->zzg:Lns20;

    invoke-direct {p0, p2}, Lvt40;-><init>(Lwt40;)V

    sput-object p0, Lns20;->zzh:Llv40;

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
    sget-object p0, Lns20;->zzg:Lns20;

    return-object p0

    :cond_37
    new-instance p0, Lms20;

    sget-object p1, Lns20;->zzg:Lns20;

    invoke-direct {p0, p1}, Lut40;-><init>(Lwt40;)V

    return-object p0

    :cond_3f
    new-instance p0, Lns20;

    invoke-direct {p0}, Lns20;-><init>()V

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

    sget-object p1, Lns20;->zzg:Lns20;

    const-string p2, "\u0004\u0006\u0000\u0000\u0001\u0006\u0006\u0000\u0005\u0000\u0001\u0002\u0002,\u0003\u021a\u0004\u021a\u0005\u021a\u0006\u021a"

    invoke-static {p1, p2, p0}, Lwt40;->u(Lgs40;Ljava/lang/String;[Ljava/lang/Object;)Lpv40;

    move-result-object p0

    return-object p0

    :cond_5e
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
