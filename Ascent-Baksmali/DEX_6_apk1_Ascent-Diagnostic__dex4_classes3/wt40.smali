.class public abstract Lwt40;
.super Lgs40;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final zza:I = -0x80000000

.field private static final zzb:I = 0x7fffffff

.field private static final zzd:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lwt40;",
            ">;"
        }
    .end annotation
.end field

.field static final zzr:I = 0x7fffffff

.field static final zzs:I


# instance fields
.field private zzc:I

.field protected zzt:Liw40;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lwt40;->zzd:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lgs40;->zzq:I

    const/4 v0, -0x1

    iput v0, p0, Lwt40;->zzc:I

    sget-object v0, Liw40;->f:Liw40;

    iput-object v0, p0, Lwt40;->zzt:Liw40;

    return-void
.end method

.method public static varargs i(Ljava/lang/reflect/Method;Lwt40;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0, p1, p2}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_5} :catch_1f
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_5} :catch_6

    return-object p0

    :catch_6
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1c

    instance-of p1, p0, Ljava/lang/Error;

    if-nez p1, :cond_19

    const-string p1, "Unexpected exception thrown by generated accessor method."

    invoke-static {p1, p0}, Lyhl;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_19
    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_1c
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :catch_1f
    move-exception p0

    const-string p1, "Couldn\'t use Java reflection to implement protocol message reflection."

    invoke-static {p1, p0}, Lyhl;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static j(Lcu40;)Lru40;
    .registers 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v0

    check-cast p0, Lru40;

    invoke-virtual {p0, v0}, Lru40;->d(I)Lru40;

    move-result-object p0

    return-object p0
.end method

.method public static k(Lwt40;Lbt40;Lit40;)Lwt40;
    .registers 5

    invoke-virtual {p0}, Lwt40;->o()Lwt40;

    move-result-object p0

    :try_start_4
    sget-object v0, Lnv40;->c:Lnv40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnv40;->a(Ljava/lang/Class;)Luv40;

    move-result-object v0

    invoke-static {p1}, Lct40;->x(Lbt40;)Lct40;

    move-result-object p1

    invoke-interface {v0, p0, p1, p2}, Luv40;->i(Ljava/lang/Object;Lct40;Lit40;)V

    invoke-interface {v0, p0}, Luv40;->c(Ljava/lang/Object;)V
    :try_end_18
    .catch Lcom/google/android/gms/internal/ads/zzige; {:try_start_4 .. :try_end_18} :catch_4e
    .catch Lcom/google/android/gms/internal/ads/zzihz; {:try_start_4 .. :try_end_18} :catch_44
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_18} :catch_2a
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_18} :catch_19

    return-object p0

    :catch_19
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lcom/google/android/gms/internal/ads/zzige;

    if-eqz p1, :cond_29

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzige;

    throw p0

    :cond_29
    throw p0

    :catch_2a
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lcom/google/android/gms/internal/ads/zzige;

    if-eqz p1, :cond_3a

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzige;

    throw p0

    :cond_3a
    new-instance p1, Lcom/google/android/gms/internal/ads/zzige;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_44
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ln130;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :catch_4e
    move-exception p0

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzige;->c:Z

    if-eqz p1, :cond_5d

    new-instance p1, Lcom/google/android/gms/internal/ads/zzige;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_5d
    throw p0
.end method

.method public static l(Lwt40;Lys40;Lit40;)Lwt40;
    .registers 3

    invoke-virtual {p1}, Lys40;->u()Lbt40;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lwt40;->k(Lwt40;Lbt40;Lit40;)Lwt40;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lbt40;->k(I)V

    invoke-static {p0}, Lwt40;->z(Lwt40;)V

    return-object p0
.end method

.method public static m(Lwt40;[BLit40;)Lwt40;
    .registers 4

    array-length v0, p1

    invoke-static {p0, p1, v0, p2}, Lwt40;->y(Lwt40;[BILit40;)Lwt40;

    move-result-object p0

    invoke-static {p0}, Lwt40;->z(Lwt40;)V

    return-object p0
.end method

.method public static s(Ljava/lang/Class;)Lwt40;
    .registers 6

    sget-object v0, Lwt40;->zzd:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwt40;

    const/4 v2, 0x0

    if-nez v1, :cond_25

    :try_start_b
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v1, v4, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_17
    .catch Ljava/lang/ClassNotFoundException; {:try_start_b .. :try_end_17} :catch_1e

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwt40;

    goto :goto_25

    :catch_1e
    move-exception p0

    const-string v0, "Class initialization cannot fail."

    invoke-static {v0, p0}, Lkhv;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_25
    :goto_25
    if-nez v1, :cond_45

    :try_start_27
    sget-object v1, Low40;->a:Lsun/misc/Unsafe;

    invoke-virtual {v1, p0}, Lsun/misc/Unsafe;->allocateInstance(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2d
    .catch Ljava/lang/InstantiationException; {:try_start_27 .. :try_end_2d} :catch_40

    check-cast v1, Lwt40;

    const/4 v3, 0x6

    invoke-virtual {v1, v3, v2}, Lwt40;->w(ILwt40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwt40;

    if-eqz v1, :cond_3c

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_3c
    invoke-static {}, Lguv;->q()V

    return-object v2

    :catch_40
    move-exception p0

    invoke-static {p0}, Lguv;->p(Ljava/lang/Throwable;)V

    return-object v2

    :cond_45
    return-object v1
.end method

.method public static t(Ljava/lang/Class;Lwt40;)V
    .registers 3

    invoke-virtual {p1}, Lwt40;->h()V

    sget-object v0, Lwt40;->zzd:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static u(Lgs40;Ljava/lang/String;[Ljava/lang/Object;)Lpv40;
    .registers 7

    new-instance v0, Lpv40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lpv40;->a:Lgs40;

    iput-object p1, v0, Lpv40;->b:Ljava/lang/String;

    iput-object p2, v0, Lpv40;->c:[Ljava/lang/Object;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const p2, 0xd800

    if-ge p0, p2, :cond_18

    iput p0, v0, Lpv40;->d:I

    return-object v0

    :cond_18
    and-int/lit16 p0, p0, 0x1fff

    const/4 v1, 0x1

    const/16 v2, 0xd

    :goto_1d
    add-int/lit8 v3, v1, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-lt v1, p2, :cond_2d

    and-int/lit16 v1, v1, 0x1fff

    shl-int/2addr v1, v2

    or-int/2addr p0, v1

    add-int/lit8 v2, v2, 0xd

    move v1, v3

    goto :goto_1d

    :cond_2d
    shl-int p1, v1, v2

    or-int/2addr p0, p1

    iput p0, v0, Lpv40;->d:I

    return-object v0
.end method

.method public static final x(Lwt40;Z)Z
    .registers 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lwt40;->w(ILwt40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Byte;

    invoke-virtual {v2}, Ljava/lang/Byte;->byteValue()B

    move-result v2

    if-ne v2, v0, :cond_f

    return v0

    :cond_f
    if-nez v2, :cond_13

    const/4 p0, 0x0

    return p0

    :cond_13
    sget-object v2, Lnv40;->c:Lnv40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnv40;->a(Ljava/lang/Class;)Luv40;

    move-result-object v2

    invoke-interface {v2, p0}, Luv40;->b(Ljava/lang/Object;)Z

    move-result v2

    if-eqz p1, :cond_2b

    if-eq v0, v2, :cond_26

    goto :goto_27

    :cond_26
    move-object v1, p0

    :goto_27
    const/4 p1, 0x2

    invoke-virtual {p0, p1, v1}, Lwt40;->w(ILwt40;)Ljava/lang/Object;

    :cond_2b
    return v2
.end method

.method public static y(Lwt40;[BILit40;)Lwt40;
    .registers 10

    if-nez p2, :cond_3

    return-object p0

    :cond_3
    invoke-virtual {p0}, Lwt40;->o()Lwt40;

    move-result-object v1

    const/4 p0, 0x0

    :try_start_8
    sget-object v0, Lnv40;->c:Lnv40;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnv40;->a(Ljava/lang/Class;)Luv40;

    move-result-object v0

    new-instance v5, Ljs40;

    invoke-direct {v5, p3}, Ljs40;-><init>(Lit40;)V

    const/4 v3, 0x0

    move-object v2, p1

    move v4, p2

    invoke-interface/range {v0 .. v5}, Luv40;->g(Ljava/lang/Object;[BIILjs40;)V

    invoke-interface {v0, v1}, Luv40;->c(Ljava/lang/Object;)V
    :try_end_20
    .catch Lcom/google/android/gms/internal/ads/zzige; {:try_start_8 .. :try_end_20} :catch_4d
    .catch Lcom/google/android/gms/internal/ads/zzihz; {:try_start_8 .. :try_end_20} :catch_21
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_20} :catch_2a
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_8 .. :try_end_20} :catch_24

    return-object v1

    :catch_21
    move-exception v0

    move-object p1, v0

    goto :goto_45

    :catch_24
    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p1}, Ln130;->g(Ljava/lang/String;)V

    return-object p0

    :catch_2a
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lcom/google/android/gms/internal/ads/zzige;

    if-eqz p1, :cond_3b

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzige;

    throw p0

    :cond_3b
    new-instance p1, Lcom/google/android/gms/internal/ads/zzige;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :goto_45
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ln130;->g(Ljava/lang/String;)V

    return-object p0

    :catch_4d
    move-exception v0

    move-object p0, v0

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzige;->c:Z

    if-eqz p1, :cond_5d

    new-instance p1, Lcom/google/android/gms/internal/ads/zzige;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_5d
    throw p0
.end method

.method public static z(Lwt40;)V
    .registers 2

    if-eqz p0, :cond_16

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lwt40;->x(Lwt40;Z)Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_16

    :cond_a
    new-instance p0, Lcom/google/android/gms/internal/ads/zzihz;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzihz;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ln130;->g(Ljava/lang/String;)V

    :cond_16
    :goto_16
    return-void
.end method


# virtual methods
.method public final d(Luv40;)I
    .registers 5

    invoke-virtual {p0}, Lwt40;->g()Z

    move-result v0

    if-eqz v0, :cond_38

    if-nez p1, :cond_17

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    sget-object v0, Lnv40;->c:Lnv40;

    invoke-virtual {v0, p1}, Lnv40;->a(Ljava/lang/Class;)Luv40;

    move-result-object p1

    invoke-interface {p1, p0}, Luv40;->e(Lwt40;)I

    move-result p0

    goto :goto_1b

    :cond_17
    invoke-interface {p1, p0}, Luv40;->e(Lwt40;)I

    move-result p0

    :goto_1b
    if-ltz p0, :cond_1e

    return p0

    :cond_1e
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x2a

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "serialized size must be non-negative, was "

    invoke-static {v0, p1, p0}, Lvqo;->q(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_38
    iget v0, p0, Lwt40;->zzc:I

    const v1, 0x7fffffff

    and-int v2, v0, v1

    if-eq v2, v1, :cond_44

    and-int p0, v0, v1

    return p0

    :cond_44
    if-nez p1, :cond_55

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    sget-object v0, Lnv40;->c:Lnv40;

    invoke-virtual {v0, p1}, Lnv40;->a(Ljava/lang/Class;)Luv40;

    move-result-object p1

    invoke-interface {p1, p0}, Luv40;->e(Lwt40;)I

    move-result p1

    goto :goto_59

    :cond_55
    invoke-interface {p1, p0}, Luv40;->e(Lwt40;)I

    move-result p1

    :goto_59
    invoke-virtual {p0, p1}, Lwt40;->f(I)V

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    if-nez p1, :cond_7

    goto :goto_11

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_13

    :goto_11
    const/4 p0, 0x0

    return p0

    :cond_13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Lnv40;->c:Lnv40;

    invoke-virtual {v1, v0}, Lnv40;->a(Ljava/lang/Class;)Luv40;

    move-result-object v0

    check-cast p1, Lwt40;

    invoke-interface {v0, p0, p1}, Luv40;->d(Lwt40;Lwt40;)Z

    move-result p0

    return p0
.end method

.method public final f(I)V
    .registers 4

    if-ltz p1, :cond_b

    iget v0, p0, Lwt40;->zzc:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    or-int/2addr p1, v0

    iput p1, p0, Lwt40;->zzc:I

    return-void

    :cond_b
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x2a

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "serialized size must be non-negative, was "

    invoke-static {v0, p0, p1}, Lvqo;->q(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final g()Z
    .registers 2

    iget p0, p0, Lwt40;->zzc:I

    const/high16 v0, -0x80000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_9

    const/4 p0, 0x1

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final h()V
    .registers 3

    iget v0, p0, Lwt40;->zzc:I

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iput v0, p0, Lwt40;->zzc:I

    return-void
.end method

.method public final hashCode()I
    .registers 3

    invoke-virtual {p0}, Lwt40;->g()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Lnv40;->c:Lnv40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnv40;->a(Ljava/lang/Class;)Luv40;

    move-result-object v0

    invoke-interface {v0, p0}, Luv40;->f(Lwt40;)I

    move-result p0

    return p0

    :cond_15
    iget v0, p0, Lgs40;->zzq:I

    if-nez v0, :cond_29

    sget-object v0, Lnv40;->c:Lnv40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnv40;->a(Ljava/lang/Class;)Luv40;

    move-result-object v0

    invoke-interface {v0, p0}, Luv40;->f(Lwt40;)I

    move-result v0

    iput v0, p0, Lgs40;->zzq:I

    :cond_29
    return v0
.end method

.method public final n()Llv40;
    .registers 3

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lwt40;->w(ILwt40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llv40;

    return-object p0
.end method

.method public final o()Lwt40;
    .registers 3

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lwt40;->w(ILwt40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwt40;

    return-object p0
.end method

.method public final p()V
    .registers 3

    sget-object v0, Lnv40;->c:Lnv40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnv40;->a(Ljava/lang/Class;)Luv40;

    move-result-object v0

    invoke-interface {v0, p0}, Luv40;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lwt40;->h()V

    return-void
.end method

.method public final q()Lut40;
    .registers 3

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lwt40;->w(ILwt40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lut40;

    return-object p0
.end method

.method public final r()Lut40;
    .registers 3

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lwt40;->w(ILwt40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lut40;

    invoke-virtual {v0, p0}, Lut40;->e(Lwt40;)Lut40;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lbv40;->a:[C

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "# "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lbv40;->b(Lwt40;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lft40;)V
    .registers 4

    sget-object v0, Lnv40;->c:Lnv40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnv40;->a(Ljava/lang/Class;)Luv40;

    move-result-object v0

    iget-object v1, p1, Lft40;->a:Lgt40;

    if-eqz v1, :cond_f

    goto :goto_18

    :cond_f
    new-instance v1, Lgt40;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lgt40;->a:Lft40;

    iput-object v1, p1, Lft40;->a:Lgt40;

    :goto_18
    invoke-interface {v0, p0, v1}, Luv40;->h(Ljava/lang/Object;Lgt40;)V

    return-void
.end method

.method public abstract w(ILwt40;)Ljava/lang/Object;
.end method
