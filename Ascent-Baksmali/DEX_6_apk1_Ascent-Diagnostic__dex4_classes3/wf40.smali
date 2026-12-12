.class public final Lwf40;
.super Lwt40;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final zzd:Lwf40;

.field private static volatile zze:Llv40;


# instance fields
.field private zza:I

.field private zzb:I

.field private zzc:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lwf40;

    invoke-direct {v0}, Lwt40;-><init>()V

    sput-object v0, Lwf40;->zzd:Lwf40;

    const-class v1, Lwf40;

    invoke-static {v1, v0}, Lwt40;->t(Ljava/lang/Class;Lwt40;)V

    return-void
.end method

.method public static B()Lvf40;
    .registers 1

    sget-object v0, Lwf40;->zzd:Lwf40;

    invoke-virtual {v0}, Lwt40;->q()Lut40;

    move-result-object v0

    check-cast v0, Lvf40;

    return-object v0
.end method

.method public static C()Lwf40;
    .registers 1

    sget-object v0, Lwf40;->zzd:Lwf40;

    return-object v0
.end method


# virtual methods
.method public final A()Lmg40;
    .registers 1

    iget p0, p0, Lwf40;->zza:I

    invoke-static {p0}, Lmg40;->a(I)Lmg40;

    move-result-object p0

    if-nez p0, :cond_a

    sget-object p0, Lmg40;->j:Lmg40;

    :cond_a
    return-object p0
.end method

.method public final synthetic D(Lmg40;)V
    .registers 2

    invoke-virtual {p1}, Lmg40;->zza()I

    move-result p1

    iput p1, p0, Lwf40;->zza:I

    return-void
.end method

.method public final E()I
    .registers 4

    iget p0, p0, Lwf40;->zzb:I

    const/4 v0, 0x2

    if-eqz p0, :cond_19

    const/4 v1, 0x4

    if-eq p0, v0, :cond_18

    const/4 v0, 0x3

    const/4 v2, 0x5

    if-eq p0, v0, :cond_16

    if-eq p0, v1, :cond_14

    if-eq p0, v2, :cond_12

    const/4 v0, 0x0

    goto :goto_19

    :cond_12
    const/4 v0, 0x7

    goto :goto_19

    :cond_14
    const/4 v0, 0x6

    goto :goto_19

    :cond_16
    move v0, v2

    goto :goto_19

    :cond_18
    move v0, v1

    :cond_19
    :goto_19
    if-nez v0, :cond_1d

    const/4 p0, 0x1

    return p0

    :cond_1d
    return v0
.end method

.method public final F()I
    .registers 3

    iget p0, p0, Lwf40;->zzc:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz p0, :cond_f

    if-eq p0, v1, :cond_e

    if-eq p0, v0, :cond_c

    const/4 v0, 0x0

    goto :goto_f

    :cond_c
    const/4 v0, 0x4

    goto :goto_f

    :cond_e
    const/4 v0, 0x3

    :cond_f
    :goto_f
    if-nez v0, :cond_12

    return v1

    :cond_12
    return v0
.end method

.method public final G(I)V
    .registers 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_8

    add-int/lit8 p1, p1, -0x2

    iput p1, p0, Lwf40;->zzb:I

    return-void

    :cond_8
    invoke-static {}, Leu40;->a()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final H(I)V
    .registers 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_8

    add-int/lit8 p1, p1, -0x2

    iput p1, p0, Lwf40;->zzc:I

    return-void

    :cond_8
    invoke-static {}, Leu40;->a()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final w(ILwt40;)Ljava/lang/Object;
    .registers 3

    invoke-static {p1}, Llto;->b(I)I

    move-result p0

    if-eqz p0, :cond_57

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

    sget-object p0, Lwf40;->zze:Llv40;

    if-nez p0, :cond_30

    const-class p1, Lwf40;

    monitor-enter p1

    :try_start_1c
    sget-object p0, Lwf40;->zze:Llv40;

    if-nez p0, :cond_2c

    new-instance p0, Lvt40;

    sget-object p2, Lwf40;->zzd:Lwf40;

    invoke-direct {p0, p2}, Lvt40;-><init>(Lwt40;)V

    sput-object p0, Lwf40;->zze:Llv40;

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
    sget-object p0, Lwf40;->zzd:Lwf40;

    return-object p0

    :cond_36
    new-instance p0, Lvf40;

    sget-object p1, Lwf40;->zzd:Lwf40;

    invoke-direct {p0, p1}, Lut40;-><init>(Lwt40;)V

    return-object p0

    :cond_3e
    new-instance p0, Lwf40;

    invoke-direct {p0}, Lwt40;-><init>()V

    return-object p0

    :cond_44
    const-string p0, "zza"

    const-string p1, "zzb"

    const-string p2, "zzc"

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lwf40;->zzd:Lwf40;

    const-string p2, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000c\u0002\u000c\u0003\u000c"

    invoke-static {p1, p2, p0}, Lwt40;->u(Lgs40;Ljava/lang/String;[Ljava/lang/Object;)Lpv40;

    move-result-object p0

    return-object p0

    :cond_57
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
