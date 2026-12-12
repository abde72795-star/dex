.class public final Ly830;
.super Lwt40;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final zzf:Ly830;

.field private static volatile zzg:Llv40;


# instance fields
.field private zza:I

.field private zzb:Ljava/lang/String;

.field private zzc:F

.field private zzd:J

.field private zze:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ly830;

    invoke-direct {v0}, Ly830;-><init>()V

    sput-object v0, Ly830;->zzf:Ly830;

    const-class v1, Ly830;

    invoke-static {v1, v0}, Lwt40;->t(Ljava/lang/Class;Lwt40;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lwt40;-><init>()V

    const-string v0, "https://pagead2.googlesyndication.col/pagead/ping?e=2&f=1"

    iput-object v0, p0, Ly830;->zzb:Ljava/lang/String;

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Ly830;->zzd:J

    const-wide/32 v0, 0xea60

    iput-wide v0, p0, Ly830;->zze:J

    return-void
.end method

.method public static E()Lr830;
    .registers 1

    sget-object v0, Ly830;->zzf:Ly830;

    invoke-virtual {v0}, Lwt40;->q()Lut40;

    move-result-object v0

    check-cast v0, Lr830;

    return-object v0
.end method

.method public static F()Ly830;
    .registers 1

    sget-object v0, Ly830;->zzf:Ly830;

    return-object v0
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ly830;->zzb:Ljava/lang/String;

    return-object p0
.end method

.method public final B()F
    .registers 1

    iget p0, p0, Ly830;->zzc:F

    return p0
.end method

.method public final C()J
    .registers 3

    iget-wide v0, p0, Ly830;->zzd:J

    return-wide v0
.end method

.method public final D()J
    .registers 3

    iget-wide v0, p0, Ly830;->zze:J

    return-wide v0
.end method

.method public final synthetic G(F)V
    .registers 3

    iget v0, p0, Ly830;->zza:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Ly830;->zza:I

    iput p1, p0, Ly830;->zzc:F

    return-void
.end method

.method public final w(ILwt40;)Ljava/lang/Object;
    .registers 5

    invoke-static {p1}, Llto;->b(I)I

    move-result p0

    if-eqz p0, :cond_5b

    const/4 p1, 0x2

    if-eq p0, p1, :cond_44

    const/4 p1, 0x3

    if-eq p0, p1, :cond_3e

    const/4 p1, 0x4

    if-eq p0, p1, :cond_36

    const/4 p1, 0x5

    if-eq p0, p1, :cond_33

    const/4 p1, 0x6

    if-ne p0, p1, :cond_31

    sget-object p0, Ly830;->zzg:Llv40;

    if-nez p0, :cond_30

    const-class p1, Ly830;

    monitor-enter p1

    :try_start_1c
    sget-object p0, Ly830;->zzg:Llv40;

    if-nez p0, :cond_2c

    new-instance p0, Lvt40;

    sget-object p2, Ly830;->zzf:Ly830;

    invoke-direct {p0, p2}, Lvt40;-><init>(Lwt40;)V

    sput-object p0, Ly830;->zzg:Llv40;

    goto :goto_2c

    :catchall_2a
    move-exception p0

    goto :goto_2e

    :cond_2c
    :goto_2c
    monitor-exit p1

    return-object p0

    :goto_2e
    monitor-exit p1
    :try_end_2f
    .catchall {:try_start_1c .. :try_end_2f} :catchall_2a

    throw p0

    :cond_30
    return-object p0

    :cond_31
    const/4 p0, 0x0

    throw p0

    :cond_33
    sget-object p0, Ly830;->zzf:Ly830;

    return-object p0

    :cond_36
    new-instance p0, Lr830;

    sget-object p1, Ly830;->zzf:Ly830;

    invoke-direct {p0, p1}, Lut40;-><init>(Lwt40;)V

    return-object p0

    :cond_3e
    new-instance p0, Ly830;

    invoke-direct {p0}, Ly830;-><init>()V

    return-object p0

    :cond_44
    const-string p0, "zza"

    const-string p1, "zzb"

    const-string p2, "zzc"

    const-string v0, "zzd"

    const-string v1, "zze"

    filled-new-array {p0, p1, p2, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ly830;->zzf:Ly830;

    const-string p2, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1001\u0001\u0003\u1002\u0002\u0004\u1002\u0003"

    invoke-static {p1, p2, p0}, Lwt40;->u(Lgs40;Ljava/lang/String;[Ljava/lang/Object;)Lpv40;

    move-result-object p0

    return-object p0

    :cond_5b
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
