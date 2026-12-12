.class public final Lsny;
.super Lwt40;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final zzn:Lsny;

.field private static volatile zzo:Llv40;


# instance fields
.field private zza:I

.field private zzb:J

.field private zzc:I

.field private zzd:Z

.field private zze:Lau40;

.field private zzf:J

.field private zzg:Z

.field private zzh:Ldu40;

.field private zzi:J

.field private zzj:J

.field private zzk:J

.field private zzl:Lvny;

.field private zzm:Lcu40;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lsny;

    invoke-direct {v0}, Lsny;-><init>()V

    sput-object v0, Lsny;->zzn:Lsny;

    const-class v1, Lsny;

    invoke-static {v1, v0}, Lwt40;->t(Ljava/lang/Class;Lwt40;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lwt40;-><init>()V

    sget-object v0, Lxt40;->g:Lxt40;

    iput-object v0, p0, Lsny;->zze:Lau40;

    sget-object v0, Lov40;->g:Lov40;

    iput-object v0, p0, Lsny;->zzh:Ldu40;

    sget-object v0, Lru40;->g:Lru40;

    iput-object v0, p0, Lsny;->zzm:Lcu40;

    return-void
.end method


# virtual methods
.method public final w(ILwt40;)Ljava/lang/Object;
    .registers 17

    invoke-static {p1}, Llto;->b(I)I

    move-result p0

    if-eqz p0, :cond_6e

    const/4 v0, 0x2

    if-eq p0, v0, :cond_45

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3f

    const/4 v0, 0x4

    if-eq p0, v0, :cond_37

    const/4 v0, 0x5

    if-eq p0, v0, :cond_34

    const/4 v0, 0x6

    if-ne p0, v0, :cond_32

    sget-object p0, Lsny;->zzo:Llv40;

    if-nez p0, :cond_31

    const-class v1, Lsny;

    monitor-enter v1

    :try_start_1c
    sget-object p0, Lsny;->zzo:Llv40;

    if-nez p0, :cond_2d

    new-instance p0, Lvt40;

    sget-object v0, Lsny;->zzn:Lsny;

    invoke-direct {p0, v0}, Lvt40;-><init>(Lwt40;)V

    sput-object p0, Lsny;->zzo:Llv40;

    goto :goto_2d

    :catchall_2a
    move-exception v0

    move-object p0, v0

    goto :goto_2f

    :cond_2d
    :goto_2d
    monitor-exit v1

    return-object p0

    :goto_2f
    monitor-exit v1
    :try_end_30
    .catchall {:try_start_1c .. :try_end_30} :catchall_2a

    throw p0

    :cond_31
    return-object p0

    :cond_32
    const/4 p0, 0x0

    throw p0

    :cond_34
    sget-object p0, Lsny;->zzn:Lsny;

    return-object p0

    :cond_37
    new-instance p0, Lqny;

    sget-object v0, Lsny;->zzn:Lsny;

    invoke-direct {p0, v0}, Lut40;-><init>(Lwt40;)V

    return-object p0

    :cond_3f
    new-instance p0, Lsny;

    invoke-direct {p0}, Lsny;-><init>()V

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

    const-class v8, Lboy;

    const-string v9, "zzi"

    const-string v10, "zzj"

    const-string v11, "zzk"

    const-string v12, "zzl"

    const-string v13, "zzm"

    filled-new-array/range {v0 .. v13}, [Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lsny;->zzn:Lsny;

    const-string v1, "\u0001\u000c\u0000\u0001\u0001\u000c\u000c\u0000\u0003\u0000\u0001\u1002\u0000\u0002\u1004\u0001\u0003\u1007\u0002\u0004\u0016\u0005\u1003\u0003\u0006\u1007\u0004\u0007\u001b\u0008\u1002\u0005\t\u1002\u0006\n\u1002\u0007\u000b\u1009\u0008\u000c\u0014"

    invoke-static {v0, v1, p0}, Lwt40;->u(Lgs40;Ljava/lang/String;[Ljava/lang/Object;)Lpv40;

    move-result-object p0

    return-object p0

    :cond_6e
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
