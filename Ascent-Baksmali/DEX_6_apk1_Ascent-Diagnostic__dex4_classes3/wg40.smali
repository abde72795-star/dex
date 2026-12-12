.class public final Lwg40;
.super Lwt40;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final zzd:Lwg40;

.field private static volatile zze:Llv40;


# instance fields
.field private zza:Ljava/lang/String;

.field private zzb:Lys40;

.field private zzc:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lwg40;

    invoke-direct {v0}, Lwg40;-><init>()V

    sput-object v0, Lwg40;->zzd:Lwg40;

    const-class v1, Lwg40;

    invoke-static {v1, v0}, Lwt40;->t(Ljava/lang/Class;Lwt40;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lwt40;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwg40;->zza:Ljava/lang/String;

    sget-object v0, Lys40;->d:Lws40;

    iput-object v0, p0, Lwg40;->zzb:Lys40;

    return-void
.end method

.method public static C([BLit40;)Lwg40;
    .registers 4

    sget-object v0, Lwg40;->zzd:Lwg40;

    array-length v1, p0

    invoke-static {v0, p0, v1, p1}, Lwt40;->y(Lwt40;[BILit40;)Lwt40;

    move-result-object p0

    invoke-static {p0}, Lwt40;->z(Lwt40;)V

    check-cast p0, Lwg40;

    return-object p0
.end method

.method public static D()Lvg40;
    .registers 1

    sget-object v0, Lwg40;->zzd:Lwg40;

    invoke-virtual {v0}, Lwt40;->q()Lut40;

    move-result-object v0

    check-cast v0, Lvg40;

    return-object v0
.end method

.method public static E()Lwg40;
    .registers 1

    sget-object v0, Lwg40;->zzd:Lwg40;

    return-object v0
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lwg40;->zza:Ljava/lang/String;

    return-object p0
.end method

.method public final B()Lys40;
    .registers 1

    iget-object p0, p0, Lwg40;->zzb:Lys40;

    return-object p0
.end method

.method public final synthetic F(Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lwg40;->zza:Ljava/lang/String;

    return-void
.end method

.method public final synthetic G(Lys40;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lwg40;->zzb:Lys40;

    return-void
.end method

.method public final H()I
    .registers 1

    iget p0, p0, Lwg40;->zzc:I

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

    iput p1, p0, Lwg40;->zzc:I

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

    sget-object p0, Lwg40;->zze:Llv40;

    if-nez p0, :cond_30

    const-class p1, Lwg40;

    monitor-enter p1

    :try_start_1c
    sget-object p0, Lwg40;->zze:Llv40;

    if-nez p0, :cond_2c

    new-instance p0, Lvt40;

    sget-object p2, Lwg40;->zzd:Lwg40;

    invoke-direct {p0, p2}, Lvt40;-><init>(Lwt40;)V

    sput-object p0, Lwg40;->zze:Llv40;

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
    sget-object p0, Lwg40;->zzd:Lwg40;

    return-object p0

    :cond_36
    new-instance p0, Lvg40;

    sget-object p1, Lwg40;->zzd:Lwg40;

    invoke-direct {p0, p1}, Lut40;-><init>(Lwt40;)V

    return-object p0

    :cond_3e
    new-instance p0, Lwg40;

    invoke-direct {p0}, Lwg40;-><init>()V

    return-object p0

    :cond_44
    const-string p0, "zza"

    const-string p1, "zzb"

    const-string p2, "zzc"

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lwg40;->zzd:Lwg40;

    const-string p2, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0208\u0002\n\u0003\u000c"

    invoke-static {p1, p2, p0}, Lwt40;->u(Lgs40;Ljava/lang/String;[Ljava/lang/Object;)Lpv40;

    move-result-object p0

    return-object p0

    :cond_57
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
