.class public final Lox40;
.super Lwt40;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final zzy:Lox40;

.field private static volatile zzz:Llv40;


# instance fields
.field private zza:I

.field private zzb:I

.field private zzc:Z

.field private zzd:Ljava/lang/String;

.field private zze:Ldu40;

.field private zzf:I

.field private zzg:Z

.field private zzh:Z

.field private zzi:Z

.field private zzj:Ljava/lang/String;

.field private zzk:I

.field private zzl:I

.field private zzm:I

.field private zzn:Z

.field private zzo:Ldu40;

.field private zzp:Z

.field private zzu:J

.field private zzv:Lau40;

.field private zzw:Z

.field private zzx:Lau40;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lox40;

    invoke-direct {v0}, Lox40;-><init>()V

    sput-object v0, Lox40;->zzy:Lox40;

    const-class v1, Lox40;

    invoke-static {v1, v0}, Lwt40;->t(Ljava/lang/Class;Lwt40;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lwt40;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lox40;->zzd:Ljava/lang/String;

    sget-object v1, Lov40;->g:Lov40;

    iput-object v1, p0, Lox40;->zze:Ldu40;

    iput-object v0, p0, Lox40;->zzj:Ljava/lang/String;

    iput-object v1, p0, Lox40;->zzo:Ldu40;

    sget-object v0, Lxt40;->g:Lxt40;

    iput-object v0, p0, Lox40;->zzv:Lau40;

    iput-object v0, p0, Lox40;->zzx:Lau40;

    return-void
.end method


# virtual methods
.method public final w(ILwt40;)Ljava/lang/Object;
    .registers 30

    invoke-static/range {p1 .. p1}, Llto;->b(I)I

    move-result v0

    if-eqz v0, :cond_83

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

    sget-object v0, Lox40;->zzz:Llv40;

    if-nez v0, :cond_30

    const-class v1, Lox40;

    monitor-enter v1

    :try_start_1c
    sget-object v0, Lox40;->zzz:Llv40;

    if-nez v0, :cond_2c

    new-instance v0, Lvt40;

    sget-object v2, Lox40;->zzy:Lox40;

    invoke-direct {v0, v2}, Lvt40;-><init>(Lwt40;)V

    sput-object v0, Lox40;->zzz:Llv40;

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
    sget-object v0, Lox40;->zzy:Lox40;

    return-object v0

    :cond_36
    new-instance v0, Lhx40;

    sget-object v1, Lox40;->zzy:Lox40;

    invoke-direct {v0, v1}, Lut40;-><init>(Lwt40;)V

    return-object v0

    :cond_3e
    new-instance v0, Lox40;

    invoke-direct {v0}, Lox40;-><init>()V

    return-object v0

    :cond_44
    const-string v2, "zza"

    const-string v3, "zzb"

    sget-object v4, Lnx40;->a:Lnx40;

    const-string v5, "zzc"

    const-string v6, "zzd"

    const-string v7, "zze"

    const-string v8, "zzf"

    sget-object v9, Llx40;->a:Llx40;

    const-string v10, "zzg"

    const-string v11, "zzh"

    const-string v12, "zzi"

    const-string v13, "zzj"

    const-string v14, "zzk"

    const-string v15, "zzl"

    const-string v16, "zzm"

    const-string v17, "zzn"

    const-string v18, "zzo"

    const-class v19, Lkx40;

    const-string v20, "zzp"

    const-string v21, "zzu"

    const-string v22, "zzv"

    sget-object v23, Lcx40;->a:Lcx40;

    const-string v24, "zzw"

    const-string v25, "zzx"

    sget-object v26, Lmx40;->a:Lmx40;

    filled-new-array/range {v2 .. v26}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lox40;->zzy:Lox40;

    const-string v2, "\u0001\u0013\u0000\u0001\u0001\u0013\u0013\u0000\u0004\u0000\u0001\u180c\u0000\u0002\u1007\u0001\u0003\u1008\u0002\u0004\u001a\u0005\u180c\u0003\u0006\u1007\u0004\u0007\u1007\u0005\u0008\u1007\u0006\t\u1008\u0007\n\u1004\u0008\u000b\u1004\t\u000c\u1004\n\r\u1007\u000b\u000e\u001b\u000f\u1007\u000c\u0010\u1002\r\u0011\u082c\u0012\u1007\u000e\u0013\u082c"

    invoke-static {v1, v2, v0}, Lwt40;->u(Lgs40;Ljava/lang/String;[Ljava/lang/Object;)Lpv40;

    move-result-object v0

    return-object v0

    :cond_83
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
