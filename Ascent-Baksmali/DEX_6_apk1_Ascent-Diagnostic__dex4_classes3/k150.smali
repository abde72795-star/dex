.class public final Lk150;
.super Lwt40;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final zzl:Lk150;

.field private static volatile zzm:Llv40;


# instance fields
.field private zza:I

.field private zzb:Lys40;

.field private zzc:Lau40;

.field private zzd:J

.field private zze:Lau40;

.field private zzf:Ldu40;

.field private zzg:Ljava/lang/String;

.field private zzh:Ldu40;

.field private zzi:Lm150;

.field private zzj:Lo150;

.field private zzk:Lbr40;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lk150;

    invoke-direct {v0}, Lk150;-><init>()V

    sput-object v0, Lk150;->zzl:Lk150;

    const-class v1, Lk150;

    invoke-static {v1, v0}, Lwt40;->t(Ljava/lang/Class;Lwt40;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lwt40;-><init>()V

    sget-object v0, Lys40;->d:Lws40;

    iput-object v0, p0, Lk150;->zzb:Lys40;

    sget-object v0, Lxt40;->g:Lxt40;

    iput-object v0, p0, Lk150;->zzc:Lau40;

    iput-object v0, p0, Lk150;->zze:Lau40;

    sget-object v0, Lov40;->g:Lov40;

    iput-object v0, p0, Lk150;->zzf:Ldu40;

    const-string v1, ""

    iput-object v1, p0, Lk150;->zzg:Ljava/lang/String;

    iput-object v0, p0, Lk150;->zzh:Ldu40;

    return-void
.end method

.method public static A([BLit40;)Lk150;
    .registers 4

    sget-object v0, Lk150;->zzl:Lk150;

    array-length v1, p0

    invoke-static {v0, p0, v1, p1}, Lwt40;->y(Lwt40;[BILit40;)Lwt40;

    move-result-object p0

    invoke-static {p0}, Lwt40;->z(Lwt40;)V

    check-cast p0, Lk150;

    return-object p0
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

    sget-object p0, Lk150;->zzm:Llv40;

    if-nez p0, :cond_31

    const-class p1, Lk150;

    monitor-enter p1

    :try_start_1c
    sget-object p0, Lk150;->zzm:Llv40;

    if-nez p0, :cond_2d

    new-instance p0, Lvt40;

    sget-object p2, Lk150;->zzl:Lk150;

    invoke-direct {p0, p2}, Lvt40;-><init>(Lwt40;)V

    sput-object p0, Lk150;->zzm:Llv40;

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
    sget-object p0, Lk150;->zzl:Lk150;

    return-object p0

    :cond_37
    new-instance p0, Lj150;

    sget-object p1, Lk150;->zzl:Lk150;

    invoke-direct {p0, p1}, Lut40;-><init>(Lwt40;)V

    return-object p0

    :cond_3f
    new-instance p0, Lk150;

    invoke-direct {p0}, Lk150;-><init>()V

    return-object p0

    :cond_45
    const-string v0, "zza"

    const-string v1, "zzc"

    const-string v2, "zzd"

    const-string v3, "zze"

    const-string v4, "zzh"

    const-class v5, Lz050;

    const-string v6, "zzi"

    const-string v7, "zzg"

    const-string v8, "zzj"

    const-string v9, "zzf"

    const-string v10, "zzb"

    const-string v11, "zzk"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lk150;->zzl:Lk150;

    const-string p2, "\u0001\n\u0000\u0001\u0001\u000f\n\u0000\u0004\u0000\u0001\'\u0002\u1002\u0001\u0003\'\u0004\u001b\u0005\u1009\u0003\u0007\u1008\u0002\t\u1009\u0004\n\u001a\r\u100a\u0000\u000f\u1009\u0005"

    invoke-static {p1, p2, p0}, Lwt40;->u(Lgs40;Ljava/lang/String;[Ljava/lang/Object;)Lpv40;

    move-result-object p0

    return-object p0

    :cond_6a
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
