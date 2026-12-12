.class public final Lsf40;
.super Lwt40;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final zza:Lsf40;

.field private static volatile zzb:Llv40;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lsf40;

    invoke-direct {v0}, Lwt40;-><init>()V

    sput-object v0, Lsf40;->zza:Lsf40;

    const-class v1, Lsf40;

    invoke-static {v1, v0}, Lwt40;->t(Ljava/lang/Class;Lwt40;)V

    return-void
.end method

.method public static A(Lys40;Lit40;)V
    .registers 3

    sget-object v0, Lsf40;->zza:Lsf40;

    invoke-static {v0, p0, p1}, Lwt40;->l(Lwt40;Lys40;Lit40;)Lwt40;

    move-result-object p0

    check-cast p0, Lsf40;

    return-void
.end method

.method public static B()Lsf40;
    .registers 1

    sget-object v0, Lsf40;->zza:Lsf40;

    return-object v0
.end method


# virtual methods
.method public final w(ILwt40;)Ljava/lang/Object;
    .registers 3

    invoke-static {p1}, Llto;->b(I)I

    move-result p0

    if-eqz p0, :cond_4d

    const/4 p1, 0x2

    const/4 p2, 0x0

    if-eq p0, p1, :cond_44

    const/4 p1, 0x3

    if-eq p0, p1, :cond_3e

    const/4 p1, 0x4

    if-eq p0, p1, :cond_36

    const/4 p1, 0x5

    if-eq p0, p1, :cond_33

    const/4 p1, 0x6

    if-ne p0, p1, :cond_32

    sget-object p0, Lsf40;->zzb:Llv40;

    if-nez p0, :cond_31

    const-class p1, Lsf40;

    monitor-enter p1

    :try_start_1d
    sget-object p0, Lsf40;->zzb:Llv40;

    if-nez p0, :cond_2d

    new-instance p0, Lvt40;

    sget-object p2, Lsf40;->zza:Lsf40;

    invoke-direct {p0, p2}, Lvt40;-><init>(Lwt40;)V

    sput-object p0, Lsf40;->zzb:Llv40;

    goto :goto_2d

    :catchall_2b
    move-exception p0

    goto :goto_2f

    :cond_2d
    :goto_2d
    monitor-exit p1

    return-object p0

    :goto_2f
    monitor-exit p1
    :try_end_30
    .catchall {:try_start_1d .. :try_end_30} :catchall_2b

    throw p0

    :cond_31
    return-object p0

    :cond_32
    throw p2

    :cond_33
    sget-object p0, Lsf40;->zza:Lsf40;

    return-object p0

    :cond_36
    new-instance p0, Lrf40;

    sget-object p1, Lsf40;->zza:Lsf40;

    invoke-direct {p0, p1}, Lut40;-><init>(Lwt40;)V

    return-object p0

    :cond_3e
    new-instance p0, Lsf40;

    invoke-direct {p0}, Lwt40;-><init>()V

    return-object p0

    :cond_44
    sget-object p0, Lsf40;->zza:Lsf40;

    const-string p1, "\u0000\u0000"

    invoke-static {p0, p1, p2}, Lwt40;->u(Lgs40;Ljava/lang/String;[Ljava/lang/Object;)Lpv40;

    move-result-object p0

    return-object p0

    :cond_4d
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
