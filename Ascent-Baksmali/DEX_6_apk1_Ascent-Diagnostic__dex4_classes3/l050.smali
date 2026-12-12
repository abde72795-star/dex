.class public final Ll050;
.super Lwt40;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final zzp:Ll050;

.field private static volatile zzu:Llv40;


# instance fields
.field private zza:I

.field private zzb:Ljava/lang/String;

.field private zzc:Ljava/lang/String;

.field private zzd:I

.field private zze:Ldu40;

.field private zzf:Ljava/lang/String;

.field private zzg:Ljava/lang/String;

.field private zzh:Z

.field private zzi:D

.field private zzj:Ldu40;

.field private zzk:I

.field private zzl:Z

.field private zzm:Z

.field private zzn:Z

.field private zzo:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ll050;

    invoke-direct {v0}, Ll050;-><init>()V

    sput-object v0, Ll050;->zzp:Ll050;

    const-class v1, Ll050;

    invoke-static {v1, v0}, Lwt40;->t(Ljava/lang/Class;Lwt40;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lwt40;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ll050;->zzb:Ljava/lang/String;

    iput-object v0, p0, Ll050;->zzc:Ljava/lang/String;

    const/4 v1, 0x4

    iput v1, p0, Ll050;->zzd:I

    sget-object v1, Lov40;->g:Lov40;

    iput-object v1, p0, Ll050;->zze:Ldu40;

    iput-object v0, p0, Ll050;->zzf:Ljava/lang/String;

    iput-object v0, p0, Ll050;->zzg:Ljava/lang/String;

    iput-object v1, p0, Ll050;->zzj:Ldu40;

    return-void
.end method


# virtual methods
.method public final w(ILwt40;)Ljava/lang/Object;
    .registers 23

    invoke-static/range {p1 .. p1}, Llto;->b(I)I

    move-result v0

    if-eqz v0, :cond_75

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

    sget-object v0, Ll050;->zzu:Llv40;

    if-nez v0, :cond_30

    const-class v1, Ll050;

    monitor-enter v1

    :try_start_1c
    sget-object v0, Ll050;->zzu:Llv40;

    if-nez v0, :cond_2c

    new-instance v0, Lvt40;

    sget-object v2, Ll050;->zzp:Ll050;

    invoke-direct {v0, v2}, Lvt40;-><init>(Lwt40;)V

    sput-object v0, Ll050;->zzu:Llv40;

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
    sget-object v0, Ll050;->zzp:Ll050;

    return-object v0

    :cond_36
    new-instance v0, Lg050;

    sget-object v1, Ll050;->zzp:Ll050;

    invoke-direct {v0, v1}, Lut40;-><init>(Lwt40;)V

    return-object v0

    :cond_3e
    new-instance v0, Ll050;

    invoke-direct {v0}, Ll050;-><init>()V

    return-object v0

    :cond_44
    const-string v2, "zza"

    const-string v3, "zzb"

    const-string v4, "zzd"

    sget-object v5, Lk050;->a:Lk050;

    const-string v6, "zze"

    const-string v7, "zzf"

    const-string v8, "zzg"

    const-string v9, "zzh"

    const-string v10, "zzi"

    const-string v11, "zzj"

    const-class v12, Lj050;

    const-string v13, "zzc"

    const-string v14, "zzk"

    sget-object v15, Lh050;->a:Lh050;

    const-string v16, "zzl"

    const-string v17, "zzm"

    const-string v18, "zzn"

    const-string v19, "zzo"

    filled-new-array/range {v2 .. v19}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ll050;->zzp:Ll050;

    const-string v2, "\u0001\u000e\u0000\u0001\u0001\u000e\u000e\u0000\u0002\u0000\u0001\u1008\u0000\u0002\u180c\u0002\u0003\u001a\u0004\u1008\u0003\u0005\u1008\u0004\u0006\u1007\u0005\u0007\u1000\u0006\u0008\u001b\t\u1008\u0001\n\u180c\u0007\u000b\u1007\u0008\u000c\u1007\t\r\u1007\n\u000e\u1007\u000b"

    invoke-static {v1, v2, v0}, Lwt40;->u(Lgs40;Ljava/lang/String;[Ljava/lang/Object;)Lpv40;

    move-result-object v0

    return-object v0

    :cond_75
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
