.class public final Lgh40;
.super Lwt40;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final zzf:Lgh40;

.field private static volatile zzg:Llv40;


# instance fields
.field private zza:I

.field private zzb:Lug40;

.field private zzc:I

.field private zzd:I

.field private zze:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lgh40;

    invoke-direct {v0}, Lwt40;-><init>()V

    sput-object v0, Lgh40;->zzf:Lgh40;

    const-class v1, Lgh40;

    invoke-static {v1, v0}, Lwt40;->t(Ljava/lang/Class;Lwt40;)V

    return-void
.end method

.method public static D()Lfh40;
    .registers 1

    sget-object v0, Lgh40;->zzf:Lgh40;

    invoke-virtual {v0}, Lwt40;->q()Lut40;

    move-result-object v0

    check-cast v0, Lfh40;

    return-object v0
.end method


# virtual methods
.method public final A()Z
    .registers 2

    iget p0, p0, Lgh40;->zza:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_7

    return v0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public final B()Lug40;
    .registers 1

    iget-object p0, p0, Lgh40;->zzb:Lug40;

    if-nez p0, :cond_8

    invoke-static {}, Lug40;->D()Lug40;

    move-result-object p0

    :cond_8
    return-object p0
.end method

.method public final C()I
    .registers 1

    iget p0, p0, Lgh40;->zzd:I

    return p0
.end method

.method public final synthetic E(Lug40;)V
    .registers 2

    iput-object p1, p0, Lgh40;->zzb:Lug40;

    iget p1, p0, Lgh40;->zza:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lgh40;->zza:I

    return-void
.end method

.method public final synthetic F(I)V
    .registers 2

    iput p1, p0, Lgh40;->zzd:I

    return-void
.end method

.method public final G()I
    .registers 4

    iget p0, p0, Lgh40;->zzc:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz p0, :cond_14

    const/4 v2, 0x3

    if-eq p0, v1, :cond_13

    if-eq p0, v0, :cond_11

    if-eq p0, v2, :cond_f

    const/4 v0, 0x0

    goto :goto_14

    :cond_f
    const/4 v0, 0x5

    goto :goto_14

    :cond_11
    const/4 v0, 0x4

    goto :goto_14

    :cond_13
    move v0, v2

    :cond_14
    :goto_14
    if-nez v0, :cond_17

    return v1

    :cond_17
    return v0
.end method

.method public final H()I
    .registers 1

    iget p0, p0, Lgh40;->zze:I

    invoke-static {p0}, Luh40;->a(I)I

    move-result p0

    if-nez p0, :cond_9

    const/4 p0, 0x1

    :cond_9
    return p0
.end method

.method public final I(I)V
    .registers 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_8

    add-int/lit8 p1, p1, -0x2

    iput p1, p0, Lgh40;->zzc:I

    return-void

    :cond_8
    invoke-static {}, Leu40;->a()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final J(I)V
    .registers 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_8

    add-int/lit8 p1, p1, -0x2

    iput p1, p0, Lgh40;->zze:I

    return-void

    :cond_8
    invoke-static {}, Leu40;->a()V

    const/4 p0, 0x0

    throw p0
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

    sget-object p0, Lgh40;->zzg:Llv40;

    if-nez p0, :cond_30

    const-class p1, Lgh40;

    monitor-enter p1

    :try_start_1c
    sget-object p0, Lgh40;->zzg:Llv40;

    if-nez p0, :cond_2c

    new-instance p0, Lvt40;

    sget-object p2, Lgh40;->zzf:Lgh40;

    invoke-direct {p0, p2}, Lvt40;-><init>(Lwt40;)V

    sput-object p0, Lgh40;->zzg:Llv40;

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
    sget-object p0, Lgh40;->zzf:Lgh40;

    return-object p0

    :cond_36
    new-instance p0, Lfh40;

    sget-object p1, Lgh40;->zzf:Lgh40;

    invoke-direct {p0, p1}, Lut40;-><init>(Lwt40;)V

    return-object p0

    :cond_3e
    new-instance p0, Lgh40;

    invoke-direct {p0}, Lwt40;-><init>()V

    return-object p0

    :cond_44
    const-string p0, "zza"

    const-string p1, "zzb"

    const-string p2, "zzc"

    const-string v0, "zzd"

    const-string v1, "zze"

    filled-new-array {p0, p1, p2, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lgh40;->zzf:Lgh40;

    const-string p2, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u000c\u0003\u000b\u0004\u000c"

    invoke-static {p1, p2, p0}, Lwt40;->u(Lgs40;Ljava/lang/String;[Ljava/lang/Object;)Lpv40;

    move-result-object p0

    return-object p0

    :cond_5b
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
