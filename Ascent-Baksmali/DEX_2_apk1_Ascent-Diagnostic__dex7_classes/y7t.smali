.class public final Ly7t;
.super Lz7t;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(Lsun/misc/Unsafe;B)V
    .registers 3

    iput-byte p2, p0, Ly7t;->c:B

    const/4 p2, 0x2

    invoke-direct {p0, p1, p2}, Lz7t;-><init>(Lsun/misc/Unsafe;B)V

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/Object;)Z
    .registers 6

    iget-byte v0, p0, Ly7t;->c:B

    packed-switch v0, :pswitch_data_4c

    iget-object p0, p0, Lz7t;->b:Lsun/misc/Unsafe;

    invoke-virtual {p0, p3, p1, p2}, Lsun/misc/Unsafe;->getBoolean(Ljava/lang/Object;J)Z

    move-result p0

    return p0

    :pswitch_c
    sget-boolean p0, Lc8t;->e:Z

    if-eqz p0, :cond_15

    invoke-static {p1, p2, p3}, Lc8t;->e(JLjava/lang/Object;)Z

    move-result p0

    goto :goto_2b

    :cond_15
    const-wide/16 v0, -0x4

    and-long/2addr v0, p1

    invoke-static {v0, v1, p3}, Lc8t;->f(JLjava/lang/Object;)I

    move-result p0

    const-wide/16 v0, 0x3

    and-long/2addr p1, v0

    const/4 p3, 0x3

    shl-long/2addr p1, p3

    long-to-int p1, p1

    ushr-int/2addr p0, p1

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    if-eqz p0, :cond_2a

    const/4 p0, 0x1

    goto :goto_2b

    :cond_2a
    const/4 p0, 0x0

    :goto_2b
    return p0

    :pswitch_2c
    sget-boolean p0, Lc8t;->e:Z

    if-eqz p0, :cond_35

    invoke-static {p1, p2, p3}, Lc8t;->e(JLjava/lang/Object;)Z

    move-result p0

    goto :goto_4b

    :cond_35
    const-wide/16 v0, -0x4

    and-long/2addr v0, p1

    invoke-static {v0, v1, p3}, Lc8t;->f(JLjava/lang/Object;)I

    move-result p0

    const-wide/16 v0, 0x3

    and-long/2addr p1, v0

    const/4 p3, 0x3

    shl-long/2addr p1, p3

    long-to-int p1, p1

    ushr-int/2addr p0, p1

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    if-eqz p0, :cond_4a

    const/4 p0, 0x1

    goto :goto_4b

    :cond_4a
    const/4 p0, 0x0

    :goto_4b
    return p0

    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_c
    .end packed-switch
.end method

.method public final c(JLjava/lang/Object;)D
    .registers 5

    iget-byte v0, p0, Ly7t;->c:B

    packed-switch v0, :pswitch_data_22

    iget-object p0, p0, Lz7t;->b:Lsun/misc/Unsafe;

    invoke-virtual {p0, p3, p1, p2}, Lsun/misc/Unsafe;->getDouble(Ljava/lang/Object;J)D

    move-result-wide p0

    return-wide p0

    :pswitch_c
    iget-object p0, p0, Lz7t;->b:Lsun/misc/Unsafe;

    invoke-virtual {p0, p3, p1, p2}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    return-wide p0

    :pswitch_17
    iget-object p0, p0, Lz7t;->b:Lsun/misc/Unsafe;

    invoke-virtual {p0, p3, p1, p2}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    return-wide p0

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_17
        :pswitch_c
    .end packed-switch
.end method

.method public final d(JLjava/lang/Object;)F
    .registers 5

    iget-byte v0, p0, Ly7t;->c:B

    packed-switch v0, :pswitch_data_22

    iget-object p0, p0, Lz7t;->b:Lsun/misc/Unsafe;

    invoke-virtual {p0, p3, p1, p2}, Lsun/misc/Unsafe;->getFloat(Ljava/lang/Object;J)F

    move-result p0

    return p0

    :pswitch_c
    iget-object p0, p0, Lz7t;->b:Lsun/misc/Unsafe;

    invoke-virtual {p0, p3, p1, p2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :pswitch_17
    iget-object p0, p0, Lz7t;->b:Lsun/misc/Unsafe;

    invoke-virtual {p0, p3, p1, p2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_17
        :pswitch_c
    .end packed-switch
.end method

.method public final e(JLjava/lang/Object;Z)V
    .registers 6

    iget-byte v0, p0, Ly7t;->c:B

    packed-switch v0, :pswitch_data_24

    iget-object p0, p0, Lz7t;->b:Lsun/misc/Unsafe;

    invoke-virtual {p0, p3, p1, p2, p4}, Lsun/misc/Unsafe;->putBoolean(Ljava/lang/Object;JZ)V

    return-void

    :pswitch_b
    sget-boolean p0, Lc8t;->e:Z

    if-eqz p0, :cond_13

    invoke-static {p1, p2, p3, p4}, Lc8t;->i(JLjava/lang/Object;Z)V

    goto :goto_16

    :cond_13
    invoke-static {p1, p2, p3, p4}, Lc8t;->j(JLjava/lang/Object;Z)V

    :goto_16
    return-void

    :pswitch_17
    sget-boolean p0, Lc8t;->e:Z

    if-eqz p0, :cond_1f

    invoke-static {p1, p2, p3, p4}, Lc8t;->i(JLjava/lang/Object;Z)V

    goto :goto_22

    :cond_1f
    invoke-static {p1, p2, p3, p4}, Lc8t;->j(JLjava/lang/Object;Z)V

    :goto_22
    return-void

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_17
        :pswitch_b
    .end packed-switch
.end method

.method public final g(Ljava/lang/Object;JD)V
    .registers 12

    iget-byte v0, p0, Ly7t;->c:B

    packed-switch v0, :pswitch_data_24

    iget-object p0, p0, Lz7t;->b:Lsun/misc/Unsafe;

    invoke-virtual/range {p0 .. p5}, Lsun/misc/Unsafe;->putDouble(Ljava/lang/Object;JD)V

    return-void

    :pswitch_b
    move-object v1, p1

    move-wide v2, p2

    invoke-static {p4, p5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    iget-object v0, p0, Lz7t;->b:Lsun/misc/Unsafe;

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    return-void

    :pswitch_17
    move-object v1, p1

    move-wide v2, p2

    invoke-static {p4, p5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    iget-object v0, p0, Lz7t;->b:Lsun/misc/Unsafe;

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    return-void

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_17
        :pswitch_b
    .end packed-switch
.end method

.method public final h(FJLjava/lang/Object;)V
    .registers 6

    iget-byte v0, p0, Ly7t;->c:B

    packed-switch v0, :pswitch_data_20

    iget-object p0, p0, Lz7t;->b:Lsun/misc/Unsafe;

    invoke-virtual {p0, p4, p2, p3, p1}, Lsun/misc/Unsafe;->putFloat(Ljava/lang/Object;JF)V

    return-void

    :pswitch_b
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    iget-object p0, p0, Lz7t;->b:Lsun/misc/Unsafe;

    invoke-virtual {p0, p4, p2, p3, p1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return-void

    :pswitch_15
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    iget-object p0, p0, Lz7t;->b:Lsun/misc/Unsafe;

    invoke-virtual {p0, p4, p2, p3, p1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return-void

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_15
        :pswitch_b
    .end packed-switch
.end method

.method public i()Z
    .registers 6

    iget-byte v0, p0, Ly7t;->c:B

    packed-switch v0, :pswitch_data_74

    invoke-super {p0}, Lz7t;->i()Z

    move-result p0

    return p0

    :pswitch_a
    invoke-super {p0}, Lz7t;->i()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_12

    goto :goto_72

    :cond_12
    :try_start_12
    iget-object p0, p0, Lz7t;->b:Lsun/misc/Unsafe;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-string v0, "getByte"

    const-class v2, Ljava/lang/Object;

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v3}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p0, v0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v0, "putByte"

    sget-object v4, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v3, v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p0, v0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v0, "getBoolean"

    filled-new-array {v2, v3}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p0, v0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v0, "putBoolean"

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v3, v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p0, v0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v0, "getFloat"

    filled-new-array {v2, v3}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p0, v0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v0, "putFloat"

    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v3, v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p0, v0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v0, "getDouble"

    filled-new-array {v2, v3}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p0, v0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v0, "putDouble"

    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v3, v4}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_6c
    .catchall {:try_start_12 .. :try_end_6c} :catchall_6e

    const/4 v1, 0x1

    goto :goto_72

    :catchall_6e
    move-exception p0

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :goto_72
    return v1

    nop

    :pswitch_data_74
    .packed-switch 0x2
        :pswitch_a
    .end packed-switch
.end method

.method public final j()Z
    .registers 8

    iget-byte v0, p0, Ly7t;->c:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_8a

    const-string v0, "copyMemory"

    const-string v2, "getLong"

    iget-object p0, p0, Lz7t;->b:Lsun/misc/Unsafe;

    if-nez p0, :cond_10

    goto/16 :goto_88

    :cond_10
    :try_start_10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "objectFieldOffset"

    const-class v5, Ljava/lang/reflect/Field;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-class v4, Ljava/lang/Object;

    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v4, v5}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v3, v2, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    invoke-static {}, Lc8t;->c()Ljava/lang/reflect/Field;

    move-result-object v3
    :try_end_2e
    .catchall {:try_start_10 .. :try_end_2e} :catchall_82

    if-nez v3, :cond_31

    goto :goto_88

    :cond_31
    :try_start_31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-string v3, "getByte"

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {p0, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "putByte"

    sget-object v6, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    filled-new-array {v5, v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {p0, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "getInt"

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {p0, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "putInt"

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v5, v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {p0, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v2, "putLong"

    filled-new-array {v5, v5}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    filled-new-array {v5, v5, v5}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    filled-new-array {v4, v5, v4, v5, v5}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_7b
    .catchall {:try_start_31 .. :try_end_7b} :catchall_7d

    const/4 v1, 0x1

    goto :goto_88

    :catchall_7d
    move-exception p0

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_88

    :catchall_82
    move-exception p0

    sget-object v0, Lc8t;->a:Lsun/misc/Unsafe;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :goto_88
    :pswitch_88
    return v1

    nop

    :pswitch_data_8a
    .packed-switch 0x0
        :pswitch_88
        :pswitch_88
    .end packed-switch
.end method
