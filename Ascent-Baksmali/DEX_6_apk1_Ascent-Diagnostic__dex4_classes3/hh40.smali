.class public final Lhh40;
.super Lwt40;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final zzc:Lhh40;

.field private static volatile zzd:Llv40;


# instance fields
.field private zza:I

.field private zzb:Ldu40;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lhh40;

    invoke-direct {v0}, Lhh40;-><init>()V

    sput-object v0, Lhh40;->zzc:Lhh40;

    const-class v1, Lhh40;

    invoke-static {v1, v0}, Lwt40;->t(Ljava/lang/Class;Lwt40;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lwt40;-><init>()V

    sget-object v0, Lov40;->g:Lov40;

    iput-object v0, p0, Lhh40;->zzb:Ldu40;

    return-void
.end method

.method public static E([BLit40;)Lhh40;
    .registers 4

    sget-object v0, Lhh40;->zzc:Lhh40;

    array-length v1, p0

    invoke-static {v0, p0, v1, p1}, Lwt40;->y(Lwt40;[BILit40;)Lwt40;

    move-result-object p0

    invoke-static {p0}, Lwt40;->z(Lwt40;)V

    check-cast p0, Lhh40;

    return-object p0
.end method

.method public static F(Ljava/io/ByteArrayInputStream;Lit40;)Lhh40;
    .registers 3

    sget-object v0, Lhh40;->zzc:Lhh40;

    invoke-static {p0}, Lbt40;->e(Ljava/io/InputStream;)Lbt40;

    move-result-object p0

    invoke-static {v0, p0, p1}, Lwt40;->k(Lwt40;Lbt40;Lit40;)Lwt40;

    move-result-object p0

    invoke-static {p0}, Lwt40;->z(Lwt40;)V

    check-cast p0, Lhh40;

    return-object p0
.end method

.method public static G()Lzg40;
    .registers 1

    sget-object v0, Lhh40;->zzc:Lhh40;

    invoke-virtual {v0}, Lwt40;->q()Lut40;

    move-result-object v0

    check-cast v0, Lzg40;

    return-object v0
.end method


# virtual methods
.method public final A()I
    .registers 1

    iget p0, p0, Lhh40;->zza:I

    return p0
.end method

.method public final B()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lhh40;->zzb:Ldu40;

    return-object p0
.end method

.method public final C()I
    .registers 1

    iget-object p0, p0, Lhh40;->zzb:Ldu40;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final D(I)Lgh40;
    .registers 2

    iget-object p0, p0, Lhh40;->zzb:Ldu40;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgh40;

    return-object p0
.end method

.method public final synthetic H(I)V
    .registers 2

    iput p1, p0, Lhh40;->zza:I

    return-void
.end method

.method public final I(Lgh40;)V
    .registers 4

    iget-object v0, p0, Lhh40;->zzb:Ldu40;

    move-object v1, v0

    check-cast v1, Lhs40;

    iget-boolean v1, v1, Lhs40;->c:Z

    if-nez v1, :cond_14

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    invoke-interface {v0, v1}, Ldu40;->p(I)Ldu40;

    move-result-object v0

    iput-object v0, p0, Lhh40;->zzb:Ldu40;

    :cond_14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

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

    sget-object p0, Lhh40;->zzd:Llv40;

    if-nez p0, :cond_30

    const-class p1, Lhh40;

    monitor-enter p1

    :try_start_1c
    sget-object p0, Lhh40;->zzd:Llv40;

    if-nez p0, :cond_2c

    new-instance p0, Lvt40;

    sget-object p2, Lhh40;->zzc:Lhh40;

    invoke-direct {p0, p2}, Lvt40;-><init>(Lwt40;)V

    sput-object p0, Lhh40;->zzd:Llv40;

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
    sget-object p0, Lhh40;->zzc:Lhh40;

    return-object p0

    :cond_36
    new-instance p0, Lzg40;

    sget-object p1, Lhh40;->zzc:Lhh40;

    invoke-direct {p0, p1}, Lut40;-><init>(Lwt40;)V

    return-object p0

    :cond_3e
    new-instance p0, Lhh40;

    invoke-direct {p0}, Lhh40;-><init>()V

    return-object p0

    :cond_44
    const-string p0, "zza"

    const-string p1, "zzb"

    const-class p2, Lgh40;

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lhh40;->zzc:Lhh40;

    const-string p2, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u000b\u0002\u001b"

    invoke-static {p1, p2, p0}, Lwt40;->u(Lgs40;Ljava/lang/String;[Ljava/lang/Object;)Lpv40;

    move-result-object p0

    return-object p0

    :cond_57
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
