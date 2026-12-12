.class public final Lf050;
.super Lwt40;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final zzh:Lf050;

.field private static volatile zzi:Llv40;


# instance fields
.field private zza:I

.field private zzb:I

.field private zzc:Ljava/lang/String;

.field private zzd:Lau40;

.field private zze:I

.field private zzf:Ldu40;

.field private zzg:Lys40;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lf050;

    invoke-direct {v0}, Lf050;-><init>()V

    sput-object v0, Lf050;->zzh:Lf050;

    const-class v1, Lf050;

    invoke-static {v1, v0}, Lwt40;->t(Ljava/lang/Class;Lwt40;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lwt40;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lf050;->zzc:Ljava/lang/String;

    sget-object v0, Lxt40;->g:Lxt40;

    iput-object v0, p0, Lf050;->zzd:Lau40;

    sget-object v0, Lov40;->g:Lov40;

    iput-object v0, p0, Lf050;->zzf:Ldu40;

    sget-object v0, Lys40;->d:Lws40;

    iput-object v0, p0, Lf050;->zzg:Lys40;

    return-void
.end method


# virtual methods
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

    sget-object p0, Lf050;->zzi:Llv40;

    if-nez p0, :cond_31

    const-class p1, Lf050;

    monitor-enter p1

    :try_start_1c
    sget-object p0, Lf050;->zzi:Llv40;

    if-nez p0, :cond_2d

    new-instance p0, Lvt40;

    sget-object p2, Lf050;->zzh:Lf050;

    invoke-direct {p0, p2}, Lvt40;-><init>(Lwt40;)V

    sput-object p0, Lf050;->zzi:Llv40;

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
    sget-object p0, Lf050;->zzh:Lf050;

    return-object p0

    :cond_37
    new-instance p0, Le050;

    sget-object p1, Lf050;->zzh:Lf050;

    invoke-direct {p0, p1}, Lut40;-><init>(Lwt40;)V

    return-object p0

    :cond_3f
    new-instance p0, Lf050;

    invoke-direct {p0}, Lf050;-><init>()V

    return-object p0

    :cond_45
    const-string v0, "zza"

    const-string v1, "zzb"

    const-string v2, "zzc"

    const-string v3, "zzd"

    const-string v4, "zze"

    const-string v5, "zzf"

    const-class v6, Ld050;

    const-string v7, "zzg"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf050;->zzh:Lf050;

    const-string p2, "\u0001\u0006\u0000\u0001\u0001\u0007\u0006\u0000\u0002\u0000\u0001\u1004\u0000\u0002\u1008\u0001\u0003\u0016\u0005\u1004\u0002\u0006\u001b\u0007\u100a\u0003"

    invoke-static {p1, p2, p0}, Lwt40;->u(Lgs40;Ljava/lang/String;[Ljava/lang/Object;)Lpv40;

    move-result-object p0

    return-object p0

    :cond_62
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
