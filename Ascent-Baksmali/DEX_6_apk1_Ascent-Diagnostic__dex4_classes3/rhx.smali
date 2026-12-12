.class public abstract Lrhx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lsun/misc/Unsafe;

.field public static final b:Ljava/lang/Class;

.field public static final c:Lohx;

.field public static final d:Z

.field public static final e:J

.field public static final f:Z


# direct methods
.method static constructor <clinit>()V
    .registers 12

    const/4 v0, 0x0

    :try_start_1
    new-instance v1, Lfhx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsun/misc/Unsafe;
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_d

    goto :goto_e

    :catchall_d
    move-object v1, v0

    :goto_e
    const-class v2, [B

    if-nez v1, :cond_14

    :catch_12
    move-object v1, v0

    goto :goto_17

    :cond_14
    :try_start_14
    invoke-virtual {v1, v2}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_17} :catch_12

    :goto_17
    sput-object v1, Lrhx;->a:Lsun/misc/Unsafe;

    sget v3, Lo4x;->a:I

    const-class v3, Llibcore/io/Memory;

    sput-object v3, Lrhx;->b:Ljava/lang/Class;

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lrhx;->k(Ljava/lang/Class;)Z

    move-result v4

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v5}, Lrhx;->k(Ljava/lang/Class;)Z

    move-result v6

    if-nez v1, :cond_2e

    goto :goto_3d

    :cond_2e
    if-eqz v4, :cond_36

    new-instance v0, Llhx;

    invoke-direct {v0, v1}, Lohx;-><init>(Lsun/misc/Unsafe;)V

    goto :goto_3d

    :cond_36
    if-eqz v6, :cond_3d

    new-instance v0, Lihx;

    invoke-direct {v0, v1}, Lohx;-><init>(Lsun/misc/Unsafe;)V

    :cond_3d
    :goto_3d
    sput-object v0, Lrhx;->c:Lohx;

    const-string v1, "platform method missing - proto runtime falling back to safer methods: "

    const-class v4, Ljava/lang/Object;

    const-string v6, "getLong"

    const-class v7, Ljava/lang/reflect/Field;

    const-string v8, "objectFieldOffset"

    if-eqz v0, :cond_6b

    iget-object v0, v0, Lohx;->a:Lsun/misc/Unsafe;

    :try_start_4d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v0, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    filled-new-array {v4, v3}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v0, v6, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    invoke-static {}, Lrhx;->a()Ljava/lang/reflect/Field;
    :try_end_62
    .catchall {:try_start_4d .. :try_end_62} :catchall_63

    goto :goto_6b

    :catchall_63
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    :cond_6b
    :goto_6b
    sget-object v0, Lrhx;->c:Lohx;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-nez v0, :cond_73

    :goto_71
    move v0, v10

    goto :goto_d3

    :cond_73
    iget-object v0, v0, Lohx;->a:Lsun/misc/Unsafe;

    :try_start_75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v0, v8, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v7, "arrayBaseOffset"

    const-class v8, Ljava/lang/Class;

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v0, v7, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v7, "arrayIndexScale"

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v0, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v7, "getInt"

    filled-new-array {v4, v3}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v0, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v7, "putInt"

    filled-new-array {v4, v3, v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v0, v7, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    filled-new-array {v4, v3}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v0, v6, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v5, "putLong"

    filled-new-array {v4, v3, v3}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v5, "getObject"

    filled-new-array {v4, v3}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v5, "putObject"

    filled-new-array {v4, v3, v4}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v5, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_c8
    .catchall {:try_start_75 .. :try_end_c8} :catchall_ca

    move v0, v9

    goto :goto_d3

    :catchall_ca
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_71

    :goto_d3
    sput-boolean v0, Lrhx;->d:Z

    invoke-static {v2}, Lrhx;->n(Ljava/lang/Class;)I

    move-result v0

    int-to-long v0, v0

    sput-wide v0, Lrhx;->e:J

    const-class v0, [Z

    invoke-static {v0}, Lrhx;->n(Ljava/lang/Class;)I

    invoke-static {v0}, Lrhx;->o(Ljava/lang/Class;)V

    const-class v0, [I

    invoke-static {v0}, Lrhx;->n(Ljava/lang/Class;)I

    invoke-static {v0}, Lrhx;->o(Ljava/lang/Class;)V

    const-class v0, [J

    invoke-static {v0}, Lrhx;->n(Ljava/lang/Class;)I

    invoke-static {v0}, Lrhx;->o(Ljava/lang/Class;)V

    const-class v0, [F

    invoke-static {v0}, Lrhx;->n(Ljava/lang/Class;)I

    invoke-static {v0}, Lrhx;->o(Ljava/lang/Class;)V

    const-class v0, [D

    invoke-static {v0}, Lrhx;->n(Ljava/lang/Class;)I

    invoke-static {v0}, Lrhx;->o(Ljava/lang/Class;)V

    const-class v0, [Ljava/lang/Object;

    invoke-static {v0}, Lrhx;->n(Ljava/lang/Class;)I

    invoke-static {v0}, Lrhx;->o(Ljava/lang/Class;)V

    invoke-static {}, Lrhx;->a()Ljava/lang/reflect/Field;

    move-result-object v0

    if-eqz v0, :cond_11b

    sget-object v1, Lrhx;->c:Lohx;

    if-eqz v1, :cond_11b

    iget-object v1, v1, Lohx;->a:Lsun/misc/Unsafe;

    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    :cond_11b
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v0, v1, :cond_124

    goto :goto_125

    :cond_124
    move v9, v10

    :goto_125
    sput-boolean v9, Lrhx;->f:Z

    return-void
.end method

.method public static a()Ljava/lang/reflect/Field;
    .registers 4

    sget v0, Lo4x;->a:I

    const-class v0, Ljava/nio/Buffer;

    const-string v1, "effectiveDirectAddress"

    const/4 v2, 0x0

    :try_start_7
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1
    :try_end_b
    .catchall {:try_start_7 .. :try_end_b} :catchall_c

    goto :goto_d

    :catchall_c
    move-object v1, v2

    :goto_d
    if-nez v1, :cond_23

    const-string v1, "address"

    :try_start_11
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0
    :try_end_15
    .catchall {:try_start_11 .. :try_end_15} :catchall_16

    goto :goto_17

    :catchall_16
    move-object v0, v2

    :goto_17
    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v1

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v1, v3, :cond_22

    return-object v0

    :cond_22
    return-object v2

    :cond_23
    return-object v1
.end method

.method public static b(Ljava/lang/Object;JB)V
    .registers 9

    sget-object v0, Lrhx;->c:Lohx;

    iget-object v0, v0, Lohx;->a:Lsun/misc/Unsafe;

    const-wide/16 v1, -0x4

    and-long/2addr v1, p1

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    long-to-int p1, p1

    not-int p1, p1

    and-int/lit8 p1, p1, 0x3

    shl-int/lit8 p1, p1, 0x3

    const/16 p2, 0xff

    shl-int v4, p2, p1

    not-int v4, v4

    and-int/2addr v3, v4

    and-int/2addr p2, p3

    shl-int p1, p2, p1

    or-int/2addr p1, v3

    invoke-virtual {v0, p0, v1, v2, p1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return-void
.end method

.method public static c(Ljava/lang/Object;JB)V
    .registers 9

    sget-object v0, Lrhx;->c:Lohx;

    iget-object v0, v0, Lohx;->a:Lsun/misc/Unsafe;

    const-wide/16 v1, -0x4

    and-long/2addr v1, p1

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    long-to-int p1, p1

    and-int/lit8 p1, p1, 0x3

    shl-int/lit8 p1, p1, 0x3

    const/16 p2, 0xff

    shl-int v4, p2, p1

    not-int v4, v4

    and-int/2addr v3, v4

    and-int/2addr p2, p3

    shl-int p1, p2, p1

    or-int/2addr p1, v3

    invoke-virtual {v0, p0, v1, v2, p1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return-void
.end method

.method public static d(JLjava/lang/Object;)I
    .registers 4

    sget-object v0, Lrhx;->c:Lohx;

    iget-object v0, v0, Lohx;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p2, p0, p1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result p0

    return p0
.end method

.method public static e(IJLjava/lang/Object;)V
    .registers 5

    sget-object v0, Lrhx;->c:Lohx;

    iget-object v0, v0, Lohx;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p3, p1, p2, p0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return-void
.end method

.method public static f(JLjava/lang/Object;)J
    .registers 4

    sget-object v0, Lrhx;->c:Lohx;

    iget-object v0, v0, Lohx;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p2, p0, p1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static g(JJLjava/lang/Object;)V
    .registers 12

    sget-object v0, Lrhx;->c:Lohx;

    iget-object v1, v0, Lohx;->a:Lsun/misc/Unsafe;

    move-wide v3, p0

    move-wide v5, p2

    move-object v2, p4

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    return-void
.end method

.method public static h(JLjava/lang/Object;)Ljava/lang/Object;
    .registers 4

    sget-object v0, Lrhx;->c:Lohx;

    iget-object v0, v0, Lohx;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p2, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static i(JLjava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    sget-object v0, Lrhx;->c:Lohx;

    iget-object v0, v0, Lohx;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p2, p0, p1, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public static j([BJB)V
    .registers 6

    sget-wide v0, Lrhx;->e:J

    add-long/2addr v0, p1

    sget-object p1, Lrhx;->c:Lohx;

    invoke-virtual {p1, p0, v0, v1, p3}, Lohx;->a(Ljava/lang/Object;JB)V

    return-void
.end method

.method public static k(Ljava/lang/Class;)Z
    .registers 6

    sget v0, Lo4x;->a:I

    :try_start_2
    sget-object v0, Lrhx;->b:Ljava/lang/Class;

    const-string v1, "peekLong"

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v2}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v1, "pokeLong"

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v3, v2}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v1, "pokeInt"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v3, v2}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v1, "peekInt"

    filled-new-array {p0, v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v1, "pokeByte"

    sget-object v2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v1, "peekByte"

    filled-new-array {p0}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v1, "pokeByteArray"

    const-class v2, [B

    filled-new-array {p0, v2, v3, v3}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v1, "peekByteArray"

    filled-new-array {p0, v2, v3, v3}, [Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_56
    .catchall {:try_start_2 .. :try_end_56} :catchall_58

    const/4 p0, 0x1

    return p0

    :catchall_58
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic l(JLjava/lang/Object;)Z
    .registers 6

    sget-object v0, Lrhx;->c:Lohx;

    iget-object v0, v0, Lohx;->a:Lsun/misc/Unsafe;

    const-wide/16 v1, -0x4

    and-long/2addr v1, p0

    invoke-virtual {v0, p2, v1, v2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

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

    if-eqz p0, :cond_1b

    const/4 p0, 0x1

    return p0

    :cond_1b
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic m(JLjava/lang/Object;)Z
    .registers 6

    sget-object v0, Lrhx;->c:Lohx;

    iget-object v0, v0, Lohx;->a:Lsun/misc/Unsafe;

    const-wide/16 v1, -0x4

    and-long/2addr v1, p0

    invoke-virtual {v0, p2, v1, v2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result p2

    const-wide/16 v0, 0x3

    and-long/2addr p0, v0

    const/4 v0, 0x3

    shl-long/2addr p0, v0

    long-to-int p0, p0

    ushr-int p0, p2, p0

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    if-eqz p0, :cond_1a

    const/4 p0, 0x1

    return p0

    :cond_1a
    const/4 p0, 0x0

    return p0
.end method

.method public static n(Ljava/lang/Class;)I
    .registers 2

    sget-boolean v0, Lrhx;->d:Z

    if-eqz v0, :cond_d

    sget-object v0, Lrhx;->c:Lohx;

    iget-object v0, v0, Lohx;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    move-result p0

    return p0

    :cond_d
    const/4 p0, -0x1

    return p0
.end method

.method public static o(Ljava/lang/Class;)V
    .registers 2

    sget-boolean v0, Lrhx;->d:Z

    if-eqz v0, :cond_b

    sget-object v0, Lrhx;->c:Lohx;

    iget-object v0, v0, Lohx;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->arrayIndexScale(Ljava/lang/Class;)I

    :cond_b
    return-void
.end method
