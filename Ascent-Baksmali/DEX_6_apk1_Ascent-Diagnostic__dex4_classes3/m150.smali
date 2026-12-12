.class public final Lm150;
.super Lwt40;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final zzj:Lm150;

.field private static volatile zzk:Llv40;


# instance fields
.field private zza:I

.field private zzb:Ljava/lang/String;

.field private zzc:Ljava/lang/String;

.field private zzd:Ldu40;

.field private zze:Ldu40;

.field private zzf:Ldu40;

.field private zzg:I

.field private zzh:Lv050;

.field private zzi:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lm150;

    invoke-direct {v0}, Lm150;-><init>()V

    sput-object v0, Lm150;->zzj:Lm150;

    const-class v1, Lm150;

    invoke-static {v1, v0}, Lwt40;->t(Ljava/lang/Class;Lwt40;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lwt40;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lm150;->zzb:Ljava/lang/String;

    iput-object v0, p0, Lm150;->zzc:Ljava/lang/String;

    sget-object v1, Lov40;->g:Lov40;

    iput-object v1, p0, Lm150;->zzd:Ldu40;

    iput-object v1, p0, Lm150;->zze:Ldu40;

    iput-object v1, p0, Lm150;->zzf:Ldu40;

    const/4 v1, -0x1

    iput v1, p0, Lm150;->zzg:I

    iput-object v0, p0, Lm150;->zzi:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final w(ILwt40;)Ljava/lang/Object;
    .registers 15

    invoke-static {p1}, Llto;->b(I)I

    move-result p0

    if-eqz p0, :cond_6a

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

    sget-object p0, Lm150;->zzk:Llv40;

    if-nez p0, :cond_31

    const-class p1, Lm150;

    monitor-enter p1

    :try_start_1c
    sget-object p0, Lm150;->zzk:Llv40;

    if-nez p0, :cond_2d

    new-instance p0, Lvt40;

    sget-object p2, Lm150;->zzj:Lm150;

    invoke-direct {p0, p2}, Lvt40;-><init>(Lwt40;)V

    sput-object p0, Lm150;->zzk:Llv40;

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
    sget-object p0, Lm150;->zzj:Lm150;

    return-object p0

    :cond_37
    new-instance p0, Ll150;

    sget-object p1, Lm150;->zzj:Lm150;

    invoke-direct {p0, p1}, Lut40;-><init>(Lwt40;)V

    return-object p0

    :cond_3f
    new-instance p0, Lm150;

    invoke-direct {p0}, Lm150;-><init>()V

    return-object p0

    :cond_45
    const-string v0, "zza"

    const-string v1, "zzc"

    const-string v2, "zzd"

    const-class v3, Lz050;

    const-string v4, "zze"

    const-class v5, Lg150;

    const-string v6, "zzg"

    const-string v7, "zzb"

    const-string v8, "zzf"

    const-class v9, Lx150;

    const-string v10, "zzi"

    const-string v11, "zzh"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm150;->zzj:Lm150;

    const-string p2, "\u0001\u0008\u0000\u0001\u0001\n\u0008\u0000\u0003\u0000\u0001\u1008\u0001\u0002\u001b\u0003\u001b\u0004\u1004\u0002\u0005\u1008\u0000\u0008\u001b\t\u1008\u0004\n\u1009\u0003"

    invoke-static {p1, p2, p0}, Lwt40;->u(Lgs40;Ljava/lang/String;[Ljava/lang/Object;)Lpv40;

    move-result-object p0

    return-object p0

    :cond_6a
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
