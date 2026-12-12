.class public abstract Lc8t;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lsun/misc/Unsafe;

.field public static final b:Ljava/lang/Class;

.field public static final c:Lz7t;

.field public static final d:Z

.field public static final e:Z


# direct methods
.method static constructor <clinit>()V
    .registers 9

    const/4 v0, 0x2

    const/4 v1, 0x0

    :try_start_2
    new-instance v2, Lv7t;

    invoke-direct {v2, v0}, Lv7t;-><init>(B)V

    invoke-static {v2}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsun/misc/Unsafe;
    :try_end_d
    .catchall {:try_start_2 .. :try_end_d} :catchall_e

    goto :goto_f

    :catchall_e
    move-object v2, v1

    :goto_f
    const-class v3, [B

    if-nez v2, :cond_15

    :catch_13
    move-object v2, v1

    goto :goto_18

    :cond_15
    :try_start_15
    invoke-virtual {v2, v3}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_18} :catch_13

    :goto_18
    sput-object v2, Lc8t;->a:Lsun/misc/Unsafe;

    sget-object v4, Lh00;->a:Ljava/lang/Class;

    sput-object v4, Lc8t;->b:Ljava/lang/Class;

    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lc8t;->d(Ljava/lang/Class;)Z

    move-result v4

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v5}, Lc8t;->d(Ljava/lang/Class;)Z

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v2, :cond_2f

    goto :goto_4a

    :cond_2f
    invoke-static {}, Lh00;->a()Z

    move-result v8

    if-eqz v8, :cond_45

    if-eqz v4, :cond_3d

    new-instance v1, Ly7t;

    invoke-direct {v1, v2, v6}, Ly7t;-><init>(Lsun/misc/Unsafe;B)V

    goto :goto_4a

    :cond_3d
    if-eqz v5, :cond_4a

    new-instance v1, Ly7t;

    invoke-direct {v1, v2, v7}, Ly7t;-><init>(Lsun/misc/Unsafe;B)V

    goto :goto_4a

    :cond_45
    new-instance v1, Ly7t;

    invoke-direct {v1, v2, v0}, Ly7t;-><init>(Lsun/misc/Unsafe;B)V

    :cond_4a
    :goto_4a
    sput-object v1, Lc8t;->c:Lz7t;

    if-nez v1, :cond_50

    move v0, v7

    goto :goto_57

    :cond_50
    invoke-virtual {v1}, Lz7t;->j()Z

    invoke-virtual {v1}, Lz7t;->i()Z

    move-result v0

    :goto_57
    sput-boolean v0, Lc8t;->d:Z

    invoke-static {v3}, Lc8t;->a(Ljava/lang/Class;)I

    const-class v0, [Z

    invoke-static {v0}, Lc8t;->a(Ljava/lang/Class;)I

    invoke-static {v0}, Lc8t;->b(Ljava/lang/Class;)V

    const-class v0, [I

    invoke-static {v0}, Lc8t;->a(Ljava/lang/Class;)I

    invoke-static {v0}, Lc8t;->b(Ljava/lang/Class;)V

    const-class v0, [J

    invoke-static {v0}, Lc8t;->a(Ljava/lang/Class;)I

    invoke-static {v0}, Lc8t;->b(Ljava/lang/Class;)V

    const-class v0, [F

    invoke-static {v0}, Lc8t;->a(Ljava/lang/Class;)I

    invoke-static {v0}, Lc8t;->b(Ljava/lang/Class;)V

    const-class v0, [D

    invoke-static {v0}, Lc8t;->a(Ljava/lang/Class;)I

    invoke-static {v0}, Lc8t;->b(Ljava/lang/Class;)V

    const-class v0, [Ljava/lang/Object;

    invoke-static {v0}, Lc8t;->a(Ljava/lang/Class;)I

    invoke-static {v0}, Lc8t;->b(Ljava/lang/Class;)V

    invoke-static {}, Lc8t;->c()Ljava/lang/reflect/Field;

    move-result-object v0

    if-eqz v0, :cond_9a

    if-nez v1, :cond_95

    goto :goto_9a

    :cond_95
    iget-object v1, v1, Lz7t;->b:Lsun/misc/Unsafe;

    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    :cond_9a
    :goto_9a
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v0, v1, :cond_a3

    goto :goto_a4

    :cond_a3
    move v6, v7

    :goto_a4
    sput-boolean v6, Lc8t;->e:Z

    return-void
.end method

.method public static a(Ljava/lang/Class;)I
    .registers 2

    sget-boolean v0, Lc8t;->d:Z

    if-eqz v0, :cond_d

    sget-object v0, Lc8t;->c:Lz7t;

    iget-object v0, v0, Lz7t;->b:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    move-result p0

    return p0

    :cond_d
    const/4 p0, -0x1

    return p0
.end method

.method public static b(Ljava/lang/Class;)V
    .registers 2

    sget-boolean v0, Lc8t;->d:Z

    if-eqz v0, :cond_b

    sget-object v0, Lc8t;->c:Lz7t;

    iget-object v0, v0, Lz7t;->b:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->arrayIndexScale(Ljava/lang/Class;)I

    :cond_b
    return-void
.end method

.method public static c()Ljava/lang/reflect/Field;
    .registers 4

    invoke-static {}, Lh00;->a()Z

    move-result v0

    const-class v1, Ljava/nio/Buffer;

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    const-string v0, "effectiveDirectAddress"

    :try_start_b
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_b .. :try_end_f} :catchall_10

    goto :goto_11

    :catchall_10
    move-object v0, v2

    :goto_11
    if-eqz v0, :cond_14

    return-object v0

    :cond_14
    const-string v0, "address"

    :try_start_16
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0
    :try_end_1a
    .catchall {:try_start_16 .. :try_end_1a} :catchall_1b

    goto :goto_1c

    :catchall_1b
    move-object v0, v2

    :goto_1c
    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v1

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v1, v3, :cond_27

    move-object v2, v0

    :cond_27
    return-object v2
.end method

.method public static d(Ljava/lang/Class;)Z
    .registers 7

    invoke-static {}, Lh00;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    :try_start_8
    sget-object v0, Lc8t;->b:Ljava/lang/Class;

    const-string v2, "peekLong"

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v3}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v2, "pokeLong"

    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v4, v3}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v2, "pokeInt"

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v4, v3}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v2, "peekInt"

    filled-new-array {p0, v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v2, "pokeByte"

    sget-object v3, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v2, "peekByte"

    filled-new-array {p0}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v2, "pokeByteArray"

    const-class v3, [B

    filled-new-array {p0, v3, v4, v4}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v2, "peekByteArray"

    filled-new-array {p0, v3, v4, v4}, [Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_5c
    .catchall {:try_start_8 .. :try_end_5c} :catchall_5e

    const/4 p0, 0x1

    return p0

    :catchall_5e
    return v1
.end method

.method public static e(JLjava/lang/Object;)Z
    .registers 5

    const-wide/16 v0, -0x4

    and-long/2addr v0, p0

    invoke-static {v0, v1, p2}, Lc8t;->f(JLjava/lang/Object;)I

    move-result p2

    not-long p0, p0

    const-wide/16 v0, 0x3

    and-long/2addr p0, v0

    const/4 v0, 0x3

    shl-long/2addr p0, v0

    long-to-int p0, p0

    ushr-int p0, p2, p0

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    if-eqz p0, :cond_17

    const/4 p0, 0x1

    return p0

    :cond_17
    const/4 p0, 0x0

    return p0
.end method

.method public static f(JLjava/lang/Object;)I
    .registers 4

    sget-object v0, Lc8t;->c:Lz7t;

    iget-object v0, v0, Lz7t;->b:Lsun/misc/Unsafe;

    invoke-virtual {v0, p2, p0, p1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result p0

    return p0
.end method

.method public static g(JLjava/lang/Object;)J
    .registers 4

    sget-object v0, Lc8t;->c:Lz7t;

    iget-object v0, v0, Lz7t;->b:Lsun/misc/Unsafe;

    invoke-virtual {v0, p2, p0, p1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static h(JLjava/lang/Object;)Ljava/lang/Object;
    .registers 4

    sget-object v0, Lc8t;->c:Lz7t;

    iget-object v0, v0, Lz7t;->b:Lsun/misc/Unsafe;

    invoke-virtual {v0, p2, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static i(JLjava/lang/Object;Z)V
    .registers 8

    int-to-byte p3, p3

    const-wide/16 v0, -0x4

    and-long/2addr v0, p0

    invoke-static {v0, v1, p2}, Lc8t;->f(JLjava/lang/Object;)I

    move-result v2

    long-to-int p0, p0

    not-int p0, p0

    and-int/lit8 p0, p0, 0x3

    shl-int/lit8 p0, p0, 0x3

    const/16 p1, 0xff

    shl-int v3, p1, p0

    not-int v3, v3

    and-int/2addr v2, v3

    and-int/2addr p1, p3

    shl-int p0, p1, p0

    or-int/2addr p0, v2

    invoke-static {p0, v0, v1, p2}, Lc8t;->k(IJLjava/lang/Object;)V

    return-void
.end method

.method public static j(JLjava/lang/Object;Z)V
    .registers 8

    int-to-byte p3, p3

    const-wide/16 v0, -0x4

    and-long/2addr v0, p0

    invoke-static {v0, v1, p2}, Lc8t;->f(JLjava/lang/Object;)I

    move-result v2

    long-to-int p0, p0

    and-int/lit8 p0, p0, 0x3

    shl-int/lit8 p0, p0, 0x3

    const/16 p1, 0xff

    shl-int v3, p1, p0

    not-int v3, v3

    and-int/2addr v2, v3

    and-int/2addr p1, p3

    shl-int p0, p1, p0

    or-int/2addr p0, v2

    invoke-static {p0, v0, v1, p2}, Lc8t;->k(IJLjava/lang/Object;)V

    return-void
.end method

.method public static k(IJLjava/lang/Object;)V
    .registers 5

    sget-object v0, Lc8t;->c:Lz7t;

    iget-object v0, v0, Lz7t;->b:Lsun/misc/Unsafe;

    invoke-virtual {v0, p3, p1, p2, p0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return-void
.end method

.method public static l(JJLjava/lang/Object;)V
    .registers 12

    sget-object v0, Lc8t;->c:Lz7t;

    iget-object v1, v0, Lz7t;->b:Lsun/misc/Unsafe;

    move-wide v3, p0

    move-wide v5, p2

    move-object v2, p4

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    return-void
.end method

.method public static m(JLjava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    sget-object v0, Lc8t;->c:Lz7t;

    iget-object v0, v0, Lz7t;->b:Lsun/misc/Unsafe;

    invoke-virtual {v0, p2, p0, p1, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method
