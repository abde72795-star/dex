.class public final Lei40;
.super Lwt40;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final zzf:Lei40;

.field private static volatile zzg:Llv40;


# instance fields
.field private zza:I

.field private zzb:I

.field private zzc:Lai40;

.field private zzd:Lys40;

.field private zze:Lys40;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lei40;

    invoke-direct {v0}, Lei40;-><init>()V

    sput-object v0, Lei40;->zzf:Lei40;

    const-class v1, Lei40;

    invoke-static {v1, v0}, Lwt40;->t(Ljava/lang/Class;Lwt40;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lwt40;-><init>()V

    sget-object v0, Lys40;->d:Lws40;

    iput-object v0, p0, Lei40;->zzd:Lys40;

    iput-object v0, p0, Lei40;->zze:Lys40;

    return-void
.end method

.method public static E(Lys40;Lit40;)Lei40;
    .registers 3

    sget-object v0, Lei40;->zzf:Lei40;

    invoke-static {v0, p0, p1}, Lwt40;->l(Lwt40;Lys40;Lit40;)Lwt40;

    move-result-object p0

    check-cast p0, Lei40;

    return-object p0
.end method

.method public static F()Ldi40;
    .registers 1

    sget-object v0, Lei40;->zzf:Lei40;

    invoke-virtual {v0}, Lwt40;->q()Lut40;

    move-result-object v0

    check-cast v0, Ldi40;

    return-object v0
.end method

.method public static G()Lei40;
    .registers 1

    sget-object v0, Lei40;->zzf:Lei40;

    return-object v0
.end method

.method public static H()Llv40;
    .registers 1

    sget-object v0, Lei40;->zzf:Lei40;

    invoke-virtual {v0}, Lwt40;->n()Llv40;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A()I
    .registers 1

    iget p0, p0, Lei40;->zzb:I

    return p0
.end method

.method public final B()Lai40;
    .registers 1

    iget-object p0, p0, Lei40;->zzc:Lai40;

    if-nez p0, :cond_8

    invoke-static {}, Lai40;->C()Lai40;

    move-result-object p0

    :cond_8
    return-object p0
.end method

.method public final C()Lys40;
    .registers 1

    iget-object p0, p0, Lei40;->zzd:Lys40;

    return-object p0
.end method

.method public final D()Lys40;
    .registers 1

    iget-object p0, p0, Lei40;->zze:Lys40;

    return-object p0
.end method

.method public final synthetic I(Lai40;)V
    .registers 2

    iput-object p1, p0, Lei40;->zzc:Lai40;

    iget p1, p0, Lei40;->zza:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lei40;->zza:I

    return-void
.end method

.method public final synthetic J(Lys40;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lei40;->zzd:Lys40;

    return-void
.end method

.method public final synthetic K(Lws40;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lei40;->zze:Lys40;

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

    sget-object p0, Lei40;->zzg:Llv40;

    if-nez p0, :cond_30

    const-class p1, Lei40;

    monitor-enter p1

    :try_start_1c
    sget-object p0, Lei40;->zzg:Llv40;

    if-nez p0, :cond_2c

    new-instance p0, Lvt40;

    sget-object p2, Lei40;->zzf:Lei40;

    invoke-direct {p0, p2}, Lvt40;-><init>(Lwt40;)V

    sput-object p0, Lei40;->zzg:Llv40;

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
    sget-object p0, Lei40;->zzf:Lei40;

    return-object p0

    :cond_36
    new-instance p0, Ldi40;

    sget-object p1, Lei40;->zzf:Lei40;

    invoke-direct {p0, p1}, Lut40;-><init>(Lwt40;)V

    return-object p0

    :cond_3e
    new-instance p0, Lei40;

    invoke-direct {p0}, Lei40;-><init>()V

    return-object p0

    :cond_44
    const-string p0, "zza"

    const-string p1, "zzb"

    const-string p2, "zzc"

    const-string v0, "zzd"

    const-string v1, "zze"

    filled-new-array {p0, p1, p2, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lei40;->zzf:Lei40;

    const-string p2, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u000b\u0002\u1009\u0000\u0003\n\u0004\n"

    invoke-static {p1, p2, p0}, Lwt40;->u(Lgs40;Ljava/lang/String;[Ljava/lang/Object;)Lpv40;

    move-result-object p0

    return-object p0

    :cond_5b
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
