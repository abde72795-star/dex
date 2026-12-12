.class public final Lmi40;
.super Lwt40;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final zzd:Lmi40;

.field private static volatile zze:Llv40;


# instance fields
.field private zza:I

.field private zzb:I

.field private zzc:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lmi40;

    invoke-direct {v0}, Lwt40;-><init>()V

    sput-object v0, Lmi40;->zzd:Lmi40;

    const-class v1, Lmi40;

    invoke-static {v1, v0}, Lwt40;->t(Ljava/lang/Class;Lwt40;)V

    return-void
.end method

.method public static D()Lli40;
    .registers 1

    sget-object v0, Lmi40;->zzd:Lmi40;

    invoke-virtual {v0}, Lwt40;->q()Lut40;

    move-result-object v0

    check-cast v0, Lli40;

    return-object v0
.end method

.method public static E()Lmi40;
    .registers 1

    sget-object v0, Lmi40;->zzd:Lmi40;

    return-object v0
.end method


# virtual methods
.method public final A()Lmg40;
    .registers 1

    iget p0, p0, Lmi40;->zza:I

    invoke-static {p0}, Lmg40;->a(I)Lmg40;

    move-result-object p0

    if-nez p0, :cond_a

    sget-object p0, Lmg40;->j:Lmg40;

    :cond_a
    return-object p0
.end method

.method public final B()Lmg40;
    .registers 1

    iget p0, p0, Lmi40;->zzb:I

    invoke-static {p0}, Lmg40;->a(I)Lmg40;

    move-result-object p0

    if-nez p0, :cond_a

    sget-object p0, Lmg40;->j:Lmg40;

    :cond_a
    return-object p0
.end method

.method public final C()I
    .registers 1

    iget p0, p0, Lmi40;->zzc:I

    return p0
.end method

.method public final synthetic F(Lmg40;)V
    .registers 2

    invoke-virtual {p1}, Lmg40;->zza()I

    move-result p1

    iput p1, p0, Lmi40;->zza:I

    return-void
.end method

.method public final synthetic G(Lmg40;)V
    .registers 2

    invoke-virtual {p1}, Lmg40;->zza()I

    move-result p1

    iput p1, p0, Lmi40;->zzb:I

    return-void
.end method

.method public final synthetic H(I)V
    .registers 2

    iput p1, p0, Lmi40;->zzc:I

    return-void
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

    sget-object p0, Lmi40;->zze:Llv40;

    if-nez p0, :cond_30

    const-class p1, Lmi40;

    monitor-enter p1

    :try_start_1c
    sget-object p0, Lmi40;->zze:Llv40;

    if-nez p0, :cond_2c

    new-instance p0, Lvt40;

    sget-object p2, Lmi40;->zzd:Lmi40;

    invoke-direct {p0, p2}, Lvt40;-><init>(Lwt40;)V

    sput-object p0, Lmi40;->zze:Llv40;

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
    sget-object p0, Lmi40;->zzd:Lmi40;

    return-object p0

    :cond_36
    new-instance p0, Lli40;

    sget-object p1, Lmi40;->zzd:Lmi40;

    invoke-direct {p0, p1}, Lut40;-><init>(Lwt40;)V

    return-object p0

    :cond_3e
    new-instance p0, Lmi40;

    invoke-direct {p0}, Lwt40;-><init>()V

    return-object p0

    :cond_44
    const-string p0, "zza"

    const-string p1, "zzb"

    const-string p2, "zzc"

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmi40;->zzd:Lmi40;

    const-string p2, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000c\u0002\u000c\u0003\u0004"

    invoke-static {p1, p2, p0}, Lwt40;->u(Lgs40;Ljava/lang/String;[Ljava/lang/Object;)Lpv40;

    move-result-object p0

    return-object p0

    :cond_57
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
