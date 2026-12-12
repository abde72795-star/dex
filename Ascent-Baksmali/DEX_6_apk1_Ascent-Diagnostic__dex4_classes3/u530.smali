.class public final Lu530;
.super Lwt40;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final zzb:Lu530;

.field private static volatile zzc:Llv40;


# instance fields
.field private zza:Lxu40;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lu530;

    invoke-direct {v0}, Lu530;-><init>()V

    sput-object v0, Lu530;->zzb:Lu530;

    const-class v1, Lu530;

    invoke-static {v1, v0}, Lwt40;->t(Ljava/lang/Class;Lwt40;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lwt40;-><init>()V

    sget-object v0, Lxu40;->d:Lxu40;

    iput-object v0, p0, Lu530;->zza:Lxu40;

    return-void
.end method

.method public static C(Ljava/io/FileInputStream;)Lu530;
    .registers 3

    sget-object v0, Lu530;->zzb:Lu530;

    invoke-static {p0}, Lbt40;->e(Ljava/io/InputStream;)Lbt40;

    move-result-object p0

    sget-object v1, Lit40;->b:Lit40;

    sget v1, Lis40;->a:I

    sget-object v1, Lit40;->c:Lit40;

    invoke-static {v0, p0, v1}, Lwt40;->k(Lwt40;Lbt40;Lit40;)Lwt40;

    move-result-object p0

    invoke-static {p0}, Lwt40;->z(Lwt40;)V

    check-cast p0, Lu530;

    return-object p0
.end method

.method public static D()Lu530;
    .registers 1

    sget-object v0, Lu530;->zzb:Lu530;

    return-object v0
.end method


# virtual methods
.method public final A()I
    .registers 1

    iget-object p0, p0, Lu530;->zza:Lxu40;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result p0

    return p0
.end method

.method public final B()Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lu530;->zza:Lxu40;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final E()Lxu40;
    .registers 3

    iget-object v0, p0, Lu530;->zza:Lxu40;

    iget-boolean v1, v0, Lxu40;->c:Z

    if-nez v1, :cond_c

    invoke-virtual {v0}, Lxu40;->a()Lxu40;

    move-result-object v0

    iput-object v0, p0, Lu530;->zza:Lxu40;

    :cond_c
    return-object v0
.end method

.method public final w(ILwt40;)Ljava/lang/Object;
    .registers 3

    invoke-static {p1}, Llto;->b(I)I

    move-result p0

    if-eqz p0, :cond_55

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

    sget-object p0, Lu530;->zzc:Llv40;

    if-nez p0, :cond_30

    const-class p1, Lu530;

    monitor-enter p1

    :try_start_1c
    sget-object p0, Lu530;->zzc:Llv40;

    if-nez p0, :cond_2c

    new-instance p0, Lvt40;

    sget-object p2, Lu530;->zzb:Lu530;

    invoke-direct {p0, p2}, Lvt40;-><init>(Lwt40;)V

    sput-object p0, Lu530;->zzc:Llv40;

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
    sget-object p0, Lu530;->zzb:Lu530;

    return-object p0

    :cond_36
    new-instance p0, Lm530;

    sget-object p1, Lu530;->zzb:Lu530;

    invoke-direct {p0, p1}, Lut40;-><init>(Lwt40;)V

    return-object p0

    :cond_3e
    new-instance p0, Lu530;

    invoke-direct {p0}, Lu530;-><init>()V

    return-object p0

    :cond_44
    const-string p0, "zza"

    sget-object p1, Ln530;->a:Lwu40;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lu530;->zzb:Lu530;

    const-string p2, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012"

    invoke-static {p1, p2, p0}, Lwt40;->u(Lgs40;Ljava/lang/String;[Ljava/lang/Object;)Lpv40;

    move-result-object p0

    return-object p0

    :cond_55
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
