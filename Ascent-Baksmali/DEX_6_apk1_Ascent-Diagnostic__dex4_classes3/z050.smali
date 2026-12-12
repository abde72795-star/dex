.class public final Lz050;
.super Lwt40;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final zzn:Lz050;

.field private static volatile zzo:Llv40;


# instance fields
.field private zza:I

.field private zzb:Ljava/lang/String;

.field private zzc:Ljava/lang/String;

.field private zzd:I

.field private zze:I

.field private zzf:Z

.field private zzg:Ljava/lang/String;

.field private zzh:Z

.field private zzi:I

.field private zzj:I

.field private zzk:Le150;

.field private zzl:Ljava/lang/String;

.field private zzm:Ly050;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lz050;

    invoke-direct {v0}, Lz050;-><init>()V

    sput-object v0, Lz050;->zzn:Lz050;

    const-class v1, Lz050;

    invoke-static {v1, v0}, Lwt40;->t(Ljava/lang/Class;Lwt40;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lwt40;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lz050;->zzb:Ljava/lang/String;

    iput-object v0, p0, Lz050;->zzc:Ljava/lang/String;

    const/4 v1, 0x1

    iput v1, p0, Lz050;->zze:I

    iput-object v0, p0, Lz050;->zzg:Ljava/lang/String;

    iput-object v0, p0, Lz050;->zzl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final w(ILwt40;)Ljava/lang/Object;
    .registers 21

    invoke-static/range {p1 .. p1}, Llto;->b(I)I

    move-result v0

    if-eqz v0, :cond_71

    const/4 v1, 0x2

    if-eq v0, v1, :cond_44

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3e

    const/4 v1, 0x4

    if-eq v0, v1, :cond_36

    const/4 v1, 0x5

    if-eq v0, v1, :cond_33

    const/4 v1, 0x6

    if-ne v0, v1, :cond_31

    sget-object v0, Lz050;->zzo:Llv40;

    if-nez v0, :cond_30

    const-class v1, Lz050;

    monitor-enter v1

    :try_start_1c
    sget-object v0, Lz050;->zzo:Llv40;

    if-nez v0, :cond_2c

    new-instance v0, Lvt40;

    sget-object v2, Lz050;->zzn:Lz050;

    invoke-direct {v0, v2}, Lvt40;-><init>(Lwt40;)V

    sput-object v0, Lz050;->zzo:Llv40;

    goto :goto_2c

    :catchall_2a
    move-exception v0

    goto :goto_2e

    :cond_2c
    :goto_2c
    monitor-exit v1

    return-object v0

    :goto_2e
    monitor-exit v1
    :try_end_2f
    .catchall {:try_start_1c .. :try_end_2f} :catchall_2a

    throw v0

    :cond_30
    return-object v0

    :cond_31
    const/4 v0, 0x0

    throw v0

    :cond_33
    sget-object v0, Lz050;->zzn:Lz050;

    return-object v0

    :cond_36
    new-instance v0, Lw050;

    sget-object v1, Lz050;->zzn:Lz050;

    invoke-direct {v0, v1}, Lut40;-><init>(Lwt40;)V

    return-object v0

    :cond_3e
    new-instance v0, Lz050;

    invoke-direct {v0}, Lz050;-><init>()V

    return-object v0

    :cond_44
    const-string v2, "zza"

    const-string v3, "zzb"

    const-string v4, "zzc"

    const-string v5, "zzd"

    sget-object v6, Li150;->a:Li150;

    const-string v7, "zze"

    sget-object v8, Lh150;->a:Lh150;

    const-string v9, "zzf"

    const-string v10, "zzg"

    const-string v11, "zzh"

    const-string v12, "zzi"

    const-string v13, "zzj"

    sget-object v14, La150;->a:La150;

    const-string v15, "zzk"

    const-string v16, "zzl"

    const-string v17, "zzm"

    filled-new-array/range {v2 .. v17}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lz050;->zzn:Lz050;

    const-string v2, "\u0001\u000c\u0000\u0001\u0001\u000c\u000c\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u180c\u0002\u0004\u180c\u0003\u0005\u1007\u0004\u0006\u1008\u0005\u0007\u1007\u0006\u0008\u1004\u0007\t\u180c\u0008\n\u1009\t\u000b\u1008\n\u000c\u1009\u000b"

    invoke-static {v1, v2, v0}, Lwt40;->u(Lgs40;Ljava/lang/String;[Ljava/lang/Object;)Lpv40;

    move-result-object v0

    return-object v0

    :cond_71
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
