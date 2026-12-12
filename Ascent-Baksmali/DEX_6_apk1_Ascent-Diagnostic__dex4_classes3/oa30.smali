.class public final Loa30;
.super Lwt40;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final zzf:Loa30;

.field private static volatile zzg:Llv40;


# instance fields
.field private zza:I

.field private zzb:Lqa30;

.field private zzc:Lys40;

.field private zzd:Lys40;

.field private zze:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Loa30;

    invoke-direct {v0}, Loa30;-><init>()V

    sput-object v0, Loa30;->zzf:Loa30;

    const-class v1, Loa30;

    invoke-static {v1, v0}, Lwt40;->t(Ljava/lang/Class;Lwt40;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lwt40;-><init>()V

    sget-object v0, Lys40;->d:Lws40;

    iput-object v0, p0, Loa30;->zzc:Lys40;

    iput-object v0, p0, Loa30;->zzd:Lys40;

    return-void
.end method

.method public static D()Lna30;
    .registers 1

    sget-object v0, Loa30;->zzf:Loa30;

    invoke-virtual {v0}, Lwt40;->q()Lut40;

    move-result-object v0

    check-cast v0, Lna30;

    return-object v0
.end method


# virtual methods
.method public final A()Lqa30;
    .registers 1

    iget-object p0, p0, Loa30;->zzb:Lqa30;

    if-nez p0, :cond_8

    invoke-static {}, Lqa30;->G()Lqa30;

    move-result-object p0

    :cond_8
    return-object p0
.end method

.method public final B()Lys40;
    .registers 1

    iget-object p0, p0, Loa30;->zzc:Lys40;

    return-object p0
.end method

.method public final C()Lys40;
    .registers 1

    iget-object p0, p0, Loa30;->zzd:Lys40;

    return-object p0
.end method

.method public final synthetic E(Lqa30;)V
    .registers 2

    iput-object p1, p0, Loa30;->zzb:Lqa30;

    iget p1, p0, Loa30;->zza:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Loa30;->zza:I

    return-void
.end method

.method public final synthetic F(Lys40;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Loa30;->zza:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Loa30;->zza:I

    iput-object p1, p0, Loa30;->zzc:Lys40;

    return-void
.end method

.method public final synthetic G(Lys40;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Loa30;->zza:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Loa30;->zza:I

    iput-object p1, p0, Loa30;->zzd:Lys40;

    return-void
.end method

.method public final H()I
    .registers 1

    iget p0, p0, Loa30;->zze:I

    invoke-static {p0}, Llb30;->a(I)I

    move-result p0

    if-nez p0, :cond_9

    const/4 p0, 0x1

    :cond_9
    return p0
.end method

.method public final synthetic I(I)V
    .registers 2

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Loa30;->zze:I

    iget p1, p0, Loa30;->zza:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Loa30;->zza:I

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

    sget-object p0, Loa30;->zzg:Llv40;

    if-nez p0, :cond_31

    const-class p1, Loa30;

    monitor-enter p1

    :try_start_1c
    sget-object p0, Loa30;->zzg:Llv40;

    if-nez p0, :cond_2d

    new-instance p0, Lvt40;

    sget-object p2, Loa30;->zzf:Loa30;

    invoke-direct {p0, p2}, Lvt40;-><init>(Lwt40;)V

    sput-object p0, Loa30;->zzg:Llv40;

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
    sget-object p0, Loa30;->zzf:Loa30;

    return-object p0

    :cond_37
    new-instance p0, Lna30;

    sget-object p1, Loa30;->zzf:Loa30;

    invoke-direct {p0, p1}, Lut40;-><init>(Lwt40;)V

    return-object p0

    :cond_3f
    new-instance p0, Loa30;

    invoke-direct {p0}, Loa30;-><init>()V

    return-object p0

    :cond_45
    const-string v0, "zza"

    const-string v1, "zzb"

    const-string v2, "zzc"

    const-string v3, "zzd"

    const-string v4, "zze"

    sget-object v5, Lkb30;->a:Lkb30;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Loa30;->zzf:Loa30;

    const-string p2, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u100a\u0001\u0003\u100a\u0002\u0004\u180c\u0003"

    invoke-static {p1, p2, p0}, Lwt40;->u(Lgs40;Ljava/lang/String;[Ljava/lang/Object;)Lpv40;

    move-result-object p0

    return-object p0

    :cond_5e
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
