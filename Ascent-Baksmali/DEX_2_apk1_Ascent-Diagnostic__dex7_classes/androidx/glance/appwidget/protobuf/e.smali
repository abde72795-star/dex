.class public abstract Landroidx/glance/appwidget/protobuf/e;
.super Landroidx/glance/appwidget/protobuf/a;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final MEMOIZED_SERIALIZED_SIZE_MASK:I = 0x7fffffff

.field private static final MUTABLE_FLAG_MASK:I = -0x80000000

.field static final UNINITIALIZED_HASH_CODE:I = 0x0

.field static final UNINITIALIZED_SERIALIZED_SIZE:I = 0x7fffffff

.field private static defaultInstanceMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Landroidx/glance/appwidget/protobuf/e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private memoizedSerializedSize:I

.field protected unknownFields:Landroidx/glance/appwidget/protobuf/k;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Landroidx/glance/appwidget/protobuf/e;->defaultInstanceMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/glance/appwidget/protobuf/a;->memoizedHashCode:I

    const/4 v0, -0x1

    iput v0, p0, Landroidx/glance/appwidget/protobuf/e;->memoizedSerializedSize:I

    sget-object v0, Landroidx/glance/appwidget/protobuf/k;->f:Landroidx/glance/appwidget/protobuf/k;

    iput-object v0, p0, Landroidx/glance/appwidget/protobuf/e;->unknownFields:Landroidx/glance/appwidget/protobuf/k;

    return-void
.end method

.method public static d(Ljava/lang/Class;)Landroidx/glance/appwidget/protobuf/e;
    .registers 5

    sget-object v0, Landroidx/glance/appwidget/protobuf/e;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/glance/appwidget/protobuf/e;

    const/4 v1, 0x0

    if-nez v0, :cond_27

    :try_start_b
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v0, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_17
    .catch Ljava/lang/ClassNotFoundException; {:try_start_b .. :try_end_17} :catch_20

    sget-object v0, Landroidx/glance/appwidget/protobuf/e;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/glance/appwidget/protobuf/e;

    goto :goto_27

    :catch_20
    move-exception p0

    const-string v0, "Class initialization cannot fail."

    invoke-static {v0, p0}, Lkhv;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_27
    :goto_27
    if-nez v0, :cond_49

    :try_start_29
    sget-object v0, La8t;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->allocateInstance(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2f
    .catch Ljava/lang/InstantiationException; {:try_start_29 .. :try_end_2f} :catch_44

    check-cast v0, Landroidx/glance/appwidget/protobuf/e;

    const/4 v2, 0x6

    invoke-virtual {v0, v2}, Landroidx/glance/appwidget/protobuf/e;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/glance/appwidget/protobuf/e;

    if-eqz v0, :cond_40

    sget-object v1, Landroidx/glance/appwidget/protobuf/e;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_40
    invoke-static {}, Lguv;->q()V

    return-object v1

    :catch_44
    move-exception p0

    invoke-static {p0}, Lguv;->p(Ljava/lang/Throwable;)V

    return-object v1

    :cond_49
    return-object v0
.end method

.method public static varargs e(Ljava/lang/reflect/Method;Landroidx/glance/appwidget/protobuf/e;[Ljava/lang/Object;)Ljava/lang/Object;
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

.method public static final f(Landroidx/glance/appwidget/protobuf/e;Z)Z
    .registers 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/glance/appwidget/protobuf/e;->c(I)Ljava/lang/Object;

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
    sget-object v0, Lvjk;->c:Lvjk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvjk;->a(Ljava/lang/Class;)Ltnm;

    move-result-object v0

    invoke-interface {v0, p0}, Ltnm;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz p1, :cond_29

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroidx/glance/appwidget/protobuf/e;->c(I)Ljava/lang/Object;

    :cond_29
    return v0
.end method

.method public static i(Landroidx/glance/appwidget/protobuf/e;Ljava/lang/String;[Ljava/lang/Object;)Lvvk;
    .registers 7

    new-instance v0, Lvvk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lvvk;->a:Landroidx/glance/appwidget/protobuf/a;

    iput-object p1, v0, Lvvk;->b:Ljava/lang/String;

    iput-object p2, v0, Lvvk;->c:[Ljava/lang/Object;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const p2, 0xd800

    if-ge p0, p2, :cond_18

    iput p0, v0, Lvvk;->d:I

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

    iput p0, v0, Lvvk;->d:I

    return-object v0
.end method

.method public static k(Ljava/lang/Class;Landroidx/glance/appwidget/protobuf/e;)V
    .registers 3

    invoke-virtual {p1}, Landroidx/glance/appwidget/protobuf/e;->h()V

    sget-object v0, Landroidx/glance/appwidget/protobuf/e;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ltnm;)I
    .registers 5

    invoke-virtual {p0}, Landroidx/glance/appwidget/protobuf/e;->g()Z

    move-result v0

    if-eqz v0, :cond_2c

    if-nez p1, :cond_1a

    sget-object p1, Lvjk;->c:Lvjk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Lvjk;->a(Ljava/lang/Class;)Ltnm;

    move-result-object p1

    invoke-interface {p1, p0}, Ltnm;->i(Landroidx/glance/appwidget/protobuf/e;)I

    move-result p0

    goto :goto_1e

    :cond_1a
    invoke-interface {p1, p0}, Ltnm;->i(Landroidx/glance/appwidget/protobuf/e;)I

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
    iget v0, p0, Landroidx/glance/appwidget/protobuf/e;->memoizedSerializedSize:I

    const v1, 0x7fffffff

    and-int v2, v0, v1

    if-eq v2, v1, :cond_38

    and-int p0, v0, v1

    return p0

    :cond_38
    if-nez p1, :cond_4c

    sget-object p1, Lvjk;->c:Lvjk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Lvjk;->a(Ljava/lang/Class;)Ltnm;

    move-result-object p1

    invoke-interface {p1, p0}, Ltnm;->i(Landroidx/glance/appwidget/protobuf/e;)I

    move-result p1

    goto :goto_50

    :cond_4c
    invoke-interface {p1, p0}, Ltnm;->i(Landroidx/glance/appwidget/protobuf/e;)I

    move-result p1

    :goto_50
    invoke-virtual {p0, p1}, Landroidx/glance/appwidget/protobuf/e;->l(I)V

    return p1
.end method

.method public final b()Lwfa;
    .registers 2

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Landroidx/glance/appwidget/protobuf/e;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfa;

    return-object p0
.end method

.method public abstract c(I)Ljava/lang/Object;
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
    sget-object v0, Lvjk;->c:Lvjk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvjk;->a(Ljava/lang/Class;)Ltnm;

    move-result-object v0

    check-cast p1, Landroidx/glance/appwidget/protobuf/e;

    invoke-interface {v0, p0, p1}, Ltnm;->g(Landroidx/glance/appwidget/protobuf/e;Landroidx/glance/appwidget/protobuf/e;)Z

    move-result p0

    return p0
.end method

.method public final g()Z
    .registers 2

    iget p0, p0, Landroidx/glance/appwidget/protobuf/e;->memoizedSerializedSize:I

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

    iget v0, p0, Landroidx/glance/appwidget/protobuf/e;->memoizedSerializedSize:I

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iput v0, p0, Landroidx/glance/appwidget/protobuf/e;->memoizedSerializedSize:I

    return-void
.end method

.method public final hashCode()I
    .registers 3

    invoke-virtual {p0}, Landroidx/glance/appwidget/protobuf/e;->g()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, Lvjk;->c:Lvjk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvjk;->a(Ljava/lang/Class;)Ltnm;

    move-result-object v0

    invoke-interface {v0, p0}, Ltnm;->h(Landroidx/glance/appwidget/protobuf/e;)I

    move-result p0

    return p0

    :cond_18
    iget v0, p0, Landroidx/glance/appwidget/protobuf/a;->memoizedHashCode:I

    if-nez v0, :cond_2f

    sget-object v0, Lvjk;->c:Lvjk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvjk;->a(Ljava/lang/Class;)Ltnm;

    move-result-object v0

    invoke-interface {v0, p0}, Ltnm;->h(Landroidx/glance/appwidget/protobuf/e;)I

    move-result v0

    iput v0, p0, Landroidx/glance/appwidget/protobuf/a;->memoizedHashCode:I

    :cond_2f
    return v0
.end method

.method public final j()Landroidx/glance/appwidget/protobuf/e;
    .registers 2

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroidx/glance/appwidget/protobuf/e;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/glance/appwidget/protobuf/e;

    return-object p0
.end method

.method public final l(I)V
    .registers 4

    if-ltz p1, :cond_f

    iget v0, p0, Landroidx/glance/appwidget/protobuf/e;->memoizedSerializedSize:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    const v1, 0x7fffffff

    and-int/2addr p1, v1

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/glance/appwidget/protobuf/e;->memoizedSerializedSize:I

    return-void

    :cond_f
    const-string p0, "serialized size must be non-negative, was "

    invoke-static {p1, p0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final m(Lnr4;)V
    .registers 5

    sget-object v0, Lvjk;->c:Lvjk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvjk;->a(Ljava/lang/Class;)Ltnm;

    move-result-object v0

    iget-object v1, p1, Lnr4;->a:Lor4;

    if-eqz v1, :cond_12

    goto :goto_1d

    :cond_12
    new-instance v1, Lor4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lqlc;->a:Ljava/nio/charset/Charset;

    iput-object p1, v1, Lor4;->a:Lnr4;

    iput-object v1, p1, Lnr4;->a:Lor4;

    :goto_1d
    invoke-interface {v0, p0, v1}, Ltnm;->e(Ljava/lang/Object;Lor4;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Landroidx/glance/appwidget/protobuf/f;->a:[C

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "# "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Landroidx/glance/appwidget/protobuf/f;->c(Landroidx/glance/appwidget/protobuf/e;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
