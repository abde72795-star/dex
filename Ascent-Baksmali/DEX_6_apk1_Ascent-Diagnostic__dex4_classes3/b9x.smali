.class public abstract Lb9x;
.super Lg4x;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic zzd:I

.field private static final zze:Ljava/util/Map;


# instance fields
.field private zzb:I

.field protected zzc:Lzgx;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lb9x;->zze:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lg4x;->zza:I

    const/4 v0, -0x1

    iput v0, p0, Lb9x;->zzb:I

    sget-object v0, Lzgx;->f:Lzgx;

    iput-object v0, p0, Lb9x;->zzc:Lzgx;

    return-void
.end method

.method public static d(Lb9x;[BLt7x;)Lb9x;
    .registers 9

    array-length v4, p1

    if-nez v4, :cond_4

    goto :goto_20

    :cond_4
    invoke-virtual {p0}, Lb9x;->h()Lb9x;

    move-result-object v1

    :try_start_8
    sget-object p0, Lvex;->c:Lvex;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Lvex;->a(Ljava/lang/Class;)Lgfx;

    move-result-object v0

    new-instance v5, Lp4x;

    invoke-direct {v5, p2}, Lp4x;-><init>(Lt7x;)V

    const/4 v3, 0x0

    move-object v2, p1

    invoke-interface/range {v0 .. v5}, Lgfx;->e(Ljava/lang/Object;[BIILp4x;)V

    invoke-interface {v0, v1}, Lgfx;->c(Ljava/lang/Object;)V
    :try_end_1f
    .catch Lcom/google/android/gms/internal/measurement/zzaeh; {:try_start_8 .. :try_end_1f} :catch_4d
    .catch Lcom/google/android/gms/internal/measurement/zzafy; {:try_start_8 .. :try_end_1f} :catch_46
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_1f} :catch_2b
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_8 .. :try_end_1f} :catch_24

    move-object p0, v1

    :goto_20
    invoke-static {p0}, Lb9x;->s(Lb9x;)V

    return-object p0

    :catch_24
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Ln130;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :catch_2b
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lcom/google/android/gms/internal/measurement/zzaeh;

    if-eqz p1, :cond_3c

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/measurement/zzaeh;

    throw p0

    :cond_3c
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzaeh;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_46
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzafy;->a()Lcom/google/android/gms/internal/measurement/zzaeh;

    move-result-object p0

    throw p0

    :catch_4d
    move-exception v0

    move-object p0, v0

    iget-boolean p1, p0, Lcom/google/android/gms/internal/measurement/zzaeh;->c:Z

    if-eqz p1, :cond_5d

    new-instance p1, Lcom/google/android/gms/internal/measurement/zzaeh;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_5d
    throw p0
.end method

.method public static n(Ljava/lang/Class;)Lb9x;
    .registers 6

    sget-object v0, Lb9x;->zze:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb9x;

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

    check-cast v1, Lb9x;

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
    sget-object v1, Lrhx;->a:Lsun/misc/Unsafe;

    invoke-virtual {v1, p0}, Lsun/misc/Unsafe;->allocateInstance(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2d
    .catch Ljava/lang/InstantiationException; {:try_start_27 .. :try_end_2d} :catch_40

    check-cast v1, Lb9x;

    const/4 v3, 0x6

    invoke-virtual {v1, v3}, Lb9x;->t(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb9x;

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

.method public static o(Ljava/lang/Class;Lb9x;)V
    .registers 3

    invoke-virtual {p1}, Lb9x;->g()V

    sget-object v0, Lb9x;->zze:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static p(Lg4x;Ljava/lang/String;[Ljava/lang/Object;)Lbfx;
    .registers 7

    new-instance v0, Lbfx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lbfx;->a:Lg4x;

    iput-object p1, v0, Lbfx;->b:Ljava/lang/String;

    iput-object p2, v0, Lbfx;->c:[Ljava/lang/Object;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const p2, 0xd800

    if-ge p0, p2, :cond_18

    iput p0, v0, Lbfx;->d:I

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

    iput p0, v0, Lbfx;->d:I

    return-object v0
.end method

.method public static varargs q(Ljava/lang/reflect/Method;Lb9x;[Ljava/lang/Object;)Ljava/lang/Object;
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

.method public static final r(Lb9x;Z)Z
    .registers 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lb9x;->t(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Byte;

    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    move-result v1

    if-ne v1, v0, :cond_e

    return v0

    :cond_e
    if-nez v1, :cond_12

    const/4 p0, 0x0

    return p0

    :cond_12
    sget-object v0, Lvex;->c:Lvex;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvex;->a(Ljava/lang/Class;)Lgfx;

    move-result-object v0

    invoke-interface {v0, p0}, Lgfx;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz p1, :cond_26

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lb9x;->t(I)Ljava/lang/Object;

    :cond_26
    return v0
.end method

.method public static s(Lb9x;)V
    .registers 2

    if-eqz p0, :cond_14

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lb9x;->r(Lb9x;Z)Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_14

    :cond_a
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzafy;

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzafy;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzafy;->a()Lcom/google/android/gms/internal/measurement/zzaeh;

    move-result-object p0

    throw p0

    :cond_14
    :goto_14
    return-void
.end method


# virtual methods
.method public final c(Lgfx;)I
    .registers 6

    invoke-virtual {p0}, Lb9x;->f()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x2a

    if-eqz v0, :cond_18

    invoke-interface {p1, p0}, Lgfx;->i(Lg4x;)I

    move-result p0

    if-ltz p0, :cond_10

    return p0

    :cond_10
    invoke-static {p0, v2}, Lyhv;->a(II)I

    move-result p1

    invoke-static {p1, p0}, Lguv;->r(II)V

    return v1

    :cond_18
    iget v0, p0, Lb9x;->zzb:I

    const v3, 0x7fffffff

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_37

    invoke-interface {p1, p0}, Lgfx;->i(Lg4x;)I

    move-result p1

    if-ltz p1, :cond_2f

    iget v0, p0, Lb9x;->zzb:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    or-int/2addr v0, p1

    iput v0, p0, Lb9x;->zzb:I

    return p1

    :cond_2f
    invoke-static {p1, v2}, Lyhv;->a(II)I

    move-result p0

    invoke-static {p0, p1}, Lguv;->r(II)V

    return v1

    :cond_37
    return v0
.end method

.method public final e(Lg7x;)V
    .registers 4

    sget-object v0, Lvex;->c:Lvex;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvex;->a(Ljava/lang/Class;)Lgfx;

    move-result-object v0

    iget-object v1, p1, Lg7x;->a:Lj7x;

    if-eqz v1, :cond_f

    goto :goto_18

    :cond_f
    new-instance v1, Lj7x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lj7x;->a:Lg7x;

    iput-object v1, p1, Lg7x;->a:Lj7x;

    :goto_18
    invoke-interface {v0, p0, v1}, Lgfx;->h(Ljava/lang/Object;Lj7x;)V

    return-void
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

    sget-object v1, Lvex;->c:Lvex;

    invoke-virtual {v1, v0}, Lvex;->a(Ljava/lang/Class;)Lgfx;

    move-result-object v0

    check-cast p1, Lb9x;

    invoke-interface {v0, p0, p1}, Lgfx;->g(Lb9x;Lb9x;)Z

    move-result p0

    return p0
.end method

.method public final f()Z
    .registers 2

    iget p0, p0, Lb9x;->zzb:I

    const/high16 v0, -0x80000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_9

    const/4 p0, 0x1

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final g()V
    .registers 3

    iget v0, p0, Lb9x;->zzb:I

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iput v0, p0, Lb9x;->zzb:I

    return-void
.end method

.method public final h()Lb9x;
    .registers 2

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lb9x;->t(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb9x;

    return-object p0
.end method

.method public final hashCode()I
    .registers 3

    invoke-virtual {p0}, Lb9x;->f()Z

    move-result v0

    if-nez v0, :cond_1b

    iget v0, p0, Lg4x;->zza:I

    if-nez v0, :cond_1a

    sget-object v0, Lvex;->c:Lvex;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvex;->a(Ljava/lang/Class;)Lgfx;

    move-result-object v0

    invoke-interface {v0, p0}, Lgfx;->f(Lb9x;)I

    move-result v0

    iput v0, p0, Lg4x;->zza:I

    :cond_1a
    return v0

    :cond_1b
    sget-object v0, Lvex;->c:Lvex;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvex;->a(Ljava/lang/Class;)Lgfx;

    move-result-object v0

    invoke-interface {v0, p0}, Lgfx;->f(Lb9x;)I

    move-result p0

    return p0
.end method

.method public final i()V
    .registers 3

    sget-object v0, Lvex;->c:Lvex;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvex;->a(Ljava/lang/Class;)Lgfx;

    move-result-object v0

    invoke-interface {v0, p0}, Lgfx;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lb9x;->g()V

    return-void
.end method

.method public final j()Lu8x;
    .registers 2

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lb9x;->t(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu8x;

    return-object p0
.end method

.method public final k()Lu8x;
    .registers 2

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lb9x;->t(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu8x;

    invoke-virtual {v0, p0}, Lu8x;->f(Lb9x;)V

    return-object v0
.end method

.method public final l()V
    .registers 3

    iget v0, p0, Lb9x;->zzb:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    const v1, 0x7fffffff

    or-int/2addr v0, v1

    iput v0, p0, Lb9x;->zzb:I

    return-void
.end method

.method public final m()I
    .registers 5

    invoke-virtual {p0}, Lb9x;->f()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x2a

    if-eqz v0, :cond_22

    sget-object v0, Lvex;->c:Lvex;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, Lvex;->a(Ljava/lang/Class;)Lgfx;

    move-result-object v0

    invoke-interface {v0, p0}, Lgfx;->i(Lg4x;)I

    move-result p0

    if-ltz p0, :cond_1a

    return p0

    :cond_1a
    invoke-static {p0, v2}, Lyhv;->a(II)I

    move-result v0

    invoke-static {v0, p0}, Lguv;->r(II)V

    return v1

    :cond_22
    iget v0, p0, Lb9x;->zzb:I

    const v3, 0x7fffffff

    and-int/2addr v0, v3

    if-eq v0, v3, :cond_2b

    return v0

    :cond_2b
    sget-object v0, Lvex;->c:Lvex;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, Lvex;->a(Ljava/lang/Class;)Lgfx;

    move-result-object v0

    invoke-interface {v0, p0}, Lgfx;->i(Lg4x;)I

    move-result v0

    if-ltz v0, :cond_44

    iget v1, p0, Lb9x;->zzb:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    or-int/2addr v1, v0

    iput v1, p0, Lb9x;->zzb:I

    return v0

    :cond_44
    invoke-static {v0, v2}, Lyhv;->a(II)I

    move-result p0

    invoke-static {p0, v0}, Lguv;->r(II)V

    return v1
.end method

.method public abstract t(I)Ljava/lang/Object;
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcex;->a:[C

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "# "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lcex;->b(Lb9x;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
