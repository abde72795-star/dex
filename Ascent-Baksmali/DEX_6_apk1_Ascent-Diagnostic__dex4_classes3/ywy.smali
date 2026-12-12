.class public final Lywy;
.super Lwt40;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final zzg:Lywy;

.field private static volatile zzh:Llv40;


# instance fields
.field private zza:I

.field private zzb:Ljava/lang/String;

.field private zzc:Ljava/lang/String;

.field private zzd:J

.field private zze:J

.field private zzf:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lywy;

    invoke-direct {v0}, Lywy;-><init>()V

    sput-object v0, Lywy;->zzg:Lywy;

    const-class v1, Lywy;

    invoke-static {v1, v0}, Lwt40;->t(Ljava/lang/Class;Lwt40;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lwt40;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lywy;->zzb:Ljava/lang/String;

    iput-object v0, p0, Lywy;->zzc:Ljava/lang/String;

    return-void
.end method

.method public static F(Lws40;)Lywy;
    .registers 3

    sget-object v0, Lywy;->zzg:Lywy;

    sget-object v1, Lit40;->b:Lit40;

    sget v1, Lis40;->a:I

    sget-object v1, Lit40;->c:Lit40;

    invoke-static {v0, p0, v1}, Lwt40;->l(Lwt40;Lys40;Lit40;)Lwt40;

    move-result-object p0

    invoke-static {p0}, Lwt40;->z(Lwt40;)V

    check-cast p0, Lywy;

    return-object p0
.end method

.method public static G(Lws40;Lit40;)Lywy;
    .registers 3

    sget-object v0, Lywy;->zzg:Lywy;

    invoke-static {v0, p0, p1}, Lwt40;->l(Lwt40;Lys40;Lit40;)Lwt40;

    move-result-object p0

    check-cast p0, Lywy;

    return-object p0
.end method

.method public static H()Lxwy;
    .registers 1

    sget-object v0, Lywy;->zzg:Lywy;

    invoke-virtual {v0}, Lwt40;->q()Lut40;

    move-result-object v0

    check-cast v0, Lxwy;

    return-object v0
.end method

.method public static I()Lywy;
    .registers 1

    sget-object v0, Lywy;->zzg:Lywy;

    return-object v0
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lywy;->zzb:Ljava/lang/String;

    return-object p0
.end method

.method public final B()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lywy;->zzc:Ljava/lang/String;

    return-object p0
.end method

.method public final C()J
    .registers 3

    iget-wide v0, p0, Lywy;->zzd:J

    return-wide v0
.end method

.method public final D()J
    .registers 3

    iget-wide v0, p0, Lywy;->zze:J

    return-wide v0
.end method

.method public final E()J
    .registers 3

    iget-wide v0, p0, Lywy;->zzf:J

    return-wide v0
.end method

.method public final synthetic J(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lywy;->zza:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lywy;->zza:I

    iput-object p1, p0, Lywy;->zzb:Ljava/lang/String;

    return-void
.end method

.method public final synthetic K(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lywy;->zza:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lywy;->zza:I

    iput-object p1, p0, Lywy;->zzc:Ljava/lang/String;

    return-void
.end method

.method public final synthetic L(J)V
    .registers 4

    iget v0, p0, Lywy;->zza:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lywy;->zza:I

    iput-wide p1, p0, Lywy;->zzd:J

    return-void
.end method

.method public final synthetic M(J)V
    .registers 4

    iget v0, p0, Lywy;->zza:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lywy;->zza:I

    iput-wide p1, p0, Lywy;->zze:J

    return-void
.end method

.method public final synthetic N(J)V
    .registers 4

    iget v0, p0, Lywy;->zza:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lywy;->zza:I

    iput-wide p1, p0, Lywy;->zzf:J

    return-void
.end method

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

    sget-object p0, Lywy;->zzh:Llv40;

    if-nez p0, :cond_31

    const-class p1, Lywy;

    monitor-enter p1

    :try_start_1c
    sget-object p0, Lywy;->zzh:Llv40;

    if-nez p0, :cond_2d

    new-instance p0, Lvt40;

    sget-object p2, Lywy;->zzg:Lywy;

    invoke-direct {p0, p2}, Lvt40;-><init>(Lwt40;)V

    sput-object p0, Lywy;->zzh:Llv40;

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
    sget-object p0, Lywy;->zzg:Lywy;

    return-object p0

    :cond_37
    new-instance p0, Lxwy;

    sget-object p1, Lywy;->zzg:Lywy;

    invoke-direct {p0, p1}, Lut40;-><init>(Lwt40;)V

    return-object p0

    :cond_3f
    new-instance p0, Lywy;

    invoke-direct {p0}, Lywy;-><init>()V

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

    sget-object p1, Lywy;->zzg:Lywy;

    const-string p2, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1003\u0002\u0004\u1003\u0003\u0005\u1003\u0004"

    invoke-static {p1, p2, p0}, Lwt40;->u(Lgs40;Ljava/lang/String;[Ljava/lang/Object;)Lpv40;

    move-result-object p0

    return-object p0

    :cond_5e
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
