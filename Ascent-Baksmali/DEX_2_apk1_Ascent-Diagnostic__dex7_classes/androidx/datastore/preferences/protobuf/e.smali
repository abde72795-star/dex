.class public abstract Landroidx/datastore/preferences/protobuf/e;
.super Landroidx/datastore/preferences/protobuf/a;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final MEMOIZED_SERIALIZED_SIZE_MASK:I = 0x7fffffff

.field private static final MUTABLE_FLAG_MASK:I = -0x80000000

.field static final UNINITIALIZED_HASH_CODE:I = 0x0

.field static final UNINITIALIZED_SERIALIZED_SIZE:I = 0x7fffffff

.field private static final defaultInstanceMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Landroidx/datastore/preferences/protobuf/e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private memoizedSerializedSize:I

.field protected unknownFields:Landroidx/datastore/preferences/protobuf/k;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Landroidx/datastore/preferences/protobuf/e;->defaultInstanceMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/a;->memoizedHashCode:I

    const/4 v0, -0x1

    iput v0, p0, Landroidx/datastore/preferences/protobuf/e;->memoizedSerializedSize:I

    sget-object v0, Landroidx/datastore/preferences/protobuf/k;->f:Landroidx/datastore/preferences/protobuf/k;

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/e;->unknownFields:Landroidx/datastore/preferences/protobuf/k;

    return-void
.end method

.method public static c(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/e;
    .registers 6

    sget-object v0, Landroidx/datastore/preferences/protobuf/e;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/datastore/preferences/protobuf/e;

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

    check-cast v1, Landroidx/datastore/preferences/protobuf/e;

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
    sget-object v1, Lc8t;->a:Lsun/misc/Unsafe;

    invoke-virtual {v1, p0}, Lsun/misc/Unsafe;->allocateInstance(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2d
    .catch Ljava/lang/InstantiationException; {:try_start_27 .. :try_end_2d} :catch_40

    check-cast v1, Landroidx/datastore/preferences/protobuf/e;

    const/4 v3, 0x6

    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/e;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/datastore/preferences/protobuf/e;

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

.method public static varargs d(Ljava/lang/reflect/Method;Landroidx/datastore/preferences/protobuf/e;[Ljava/lang/Object;)Ljava/lang/Object;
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

.method public static final e(Landroidx/datastore/preferences/protobuf/e;Z)Z
    .registers 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/e;->b(I)Ljava/lang/Object;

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
    sget-object v0, Lyjk;->c:Lyjk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyjk;->a(Ljava/lang/Class;)Lvnm;

    move-result-object v0

    invoke-interface {v0, p0}, Lvnm;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz p1, :cond_29

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/e;->b(I)Ljava/lang/Object;

    :cond_29
    return v0
.end method

.method public static h(Landroidx/datastore/preferences/protobuf/e;Ljava/lang/String;[Ljava/lang/Object;)Lxvk;
    .registers 7

    new-instance v0, Lxvk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lxvk;->a:Landroidx/datastore/preferences/protobuf/a;

    iput-object p1, v0, Lxvk;->b:Ljava/lang/String;

    iput-object p2, v0, Lxvk;->c:[Ljava/lang/Object;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const p2, 0xd800

    if-ge p0, p2, :cond_18

    iput p0, v0, Lxvk;->d:I

    return-object v0

    :cond_18
    and-int/lit16 p0, p0, 0x1fff

    const/16 v1, 0xd

    const/4 v2, 0x1

    :goto_1d
    add-int/lit8 v3, v2, 0x1

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-lt v2, p2, :cond_2d

    and-int/lit16 v2, v2, 0x1fff

    shl-int/2addr v2, v1

    or-int/2addr p0, v2

    add-int/lit8 v1, v1, 0xd

    move v2, v3

    goto :goto_1d

    :cond_2d
    shl-int p1, v2, v1

    or-int/2addr p0, p1

    iput p0, v0, Lxvk;->d:I

    return-object v0
.end method

.method public static j(Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/e;)V
    .registers 3

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/e;->g()V

    sget-object v0, Landroidx/datastore/preferences/protobuf/e;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lvnm;)I
    .registers 5

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/e;->f()Z

    move-result v0

    if-eqz v0, :cond_2c

    if-nez p1, :cond_1a

    sget-object p1, Lyjk;->c:Lyjk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Lyjk;->a(Ljava/lang/Class;)Lvnm;

    move-result-object p1

    invoke-interface {p1, p0}, Lvnm;->h(Landroidx/datastore/preferences/protobuf/e;)I

    move-result p0

    goto :goto_1e

    :cond_1a
    invoke-interface {p1, p0}, Lvnm;->h(Landroidx/datastore/preferences/protobuf/e;)I

    move-result p0

    :goto_1e
    if-ltz p0, :cond_21

    return p0

    :cond_21
    const-string p1, "serialized size must be non-negative, was "

    invoke-static {p0, p1}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_2c
    iget v0, p0, Landroidx/datastore/preferences/protobuf/e;->memoizedSerializedSize:I

    const v1, 0x7fffffff

    and-int v2, v0, v1

    if-eq v2, v1, :cond_38

    and-int p0, v0, v1

    return p0

    :cond_38
    if-nez p1, :cond_4c

    sget-object p1, Lyjk;->c:Lyjk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Lyjk;->a(Ljava/lang/Class;)Lvnm;

    move-result-object p1

    invoke-interface {p1, p0}, Lvnm;->h(Landroidx/datastore/preferences/protobuf/e;)I

    move-result p1

    goto :goto_50

    :cond_4c
    invoke-interface {p1, p0}, Lvnm;->h(Landroidx/datastore/preferences/protobuf/e;)I

    move-result p1

    :goto_50
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/e;->k(I)V

    return p1
.end method

.method public abstract b(I)Ljava/lang/Object;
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
    sget-object v0, Lyjk;->c:Lyjk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyjk;->a(Ljava/lang/Class;)Lvnm;

    move-result-object v0

    check-cast p1, Landroidx/datastore/preferences/protobuf/e;

    invoke-interface {v0, p0, p1}, Lvnm;->e(Landroidx/datastore/preferences/protobuf/e;Landroidx/datastore/preferences/protobuf/e;)Z

    move-result p0

    return p0
.end method

.method public final f()Z
    .registers 2

    iget p0, p0, Landroidx/datastore/preferences/protobuf/e;->memoizedSerializedSize:I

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

    iget v0, p0, Landroidx/datastore/preferences/protobuf/e;->memoizedSerializedSize:I

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iput v0, p0, Landroidx/datastore/preferences/protobuf/e;->memoizedSerializedSize:I

    return-void
.end method

.method public final hashCode()I
    .registers 3

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/e;->f()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, Lyjk;->c:Lyjk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyjk;->a(Ljava/lang/Class;)Lvnm;

    move-result-object v0

    invoke-interface {v0, p0}, Lvnm;->i(Landroidx/datastore/preferences/protobuf/e;)I

    move-result p0

    return p0

    :cond_18
    iget v0, p0, Landroidx/datastore/preferences/protobuf/a;->memoizedHashCode:I

    if-nez v0, :cond_2f

    sget-object v0, Lyjk;->c:Lyjk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyjk;->a(Ljava/lang/Class;)Lvnm;

    move-result-object v0

    invoke-interface {v0, p0}, Lvnm;->i(Landroidx/datastore/preferences/protobuf/e;)I

    move-result v0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/a;->memoizedHashCode:I

    :cond_2f
    return v0
.end method

.method public final i()Landroidx/datastore/preferences/protobuf/e;
    .registers 2

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/e;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/e;

    return-object p0
.end method

.method public final k(I)V
    .registers 4

    if-ltz p1, :cond_f

    iget v0, p0, Landroidx/datastore/preferences/protobuf/e;->memoizedSerializedSize:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    const v1, 0x7fffffff

    and-int/2addr p1, v1

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/datastore/preferences/protobuf/e;->memoizedSerializedSize:I

    return-void

    :cond_f
    const-string p0, "serialized size must be non-negative, was "

    invoke-static {p1, p0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final l(Lmr4;)V
    .registers 5

    sget-object v0, Lyjk;->c:Lyjk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyjk;->a(Ljava/lang/Class;)Lvnm;

    move-result-object v0

    iget-object v1, p1, Lmr4;->a:Lpr4;

    if-eqz v1, :cond_12

    goto :goto_1d

    :cond_12
    new-instance v1, Lpr4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lrlc;->a:[B

    iput-object p1, v1, Lpr4;->a:Lmr4;

    iput-object v1, p1, Lmr4;->a:Lpr4;

    :goto_1d
    invoke-interface {v0, p0, v1}, Lvnm;->g(Ljava/lang/Object;Lpr4;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Landroidx/datastore/preferences/protobuf/f;->a:[C

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "# "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Landroidx/datastore/preferences/protobuf/f;->c(Landroidx/datastore/preferences/protobuf/e;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
