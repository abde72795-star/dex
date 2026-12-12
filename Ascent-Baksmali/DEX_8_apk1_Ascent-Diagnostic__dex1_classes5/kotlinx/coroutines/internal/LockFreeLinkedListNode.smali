.class public Lkotlinx/coroutines/internal/LockFreeLinkedListNode;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0017\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\n\u0010\u0005\u001a\u00060\u0000j\u0002`\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J!\u0010\u000b\u001a\u00020\u00062\n\u0010\u0005\u001a\u00060\u0000j\u0002`\u00042\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\'\u0010\u0012\u001a\u00020\u00062\n\u0010\u0005\u001a\u00060\u0000j\u0002`\u00042\n\u0010\u0011\u001a\u00060\u0000j\u0002`\u0004H\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0016\u001a\n\u0018\u00010\u0000j\u0004\u0018\u0001`\u0004H\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\'\u0010\u001b\u001a\u00020\u000e2\n\u0010\u0018\u001a\u00060\u0000j\u0002`\u00042\n\u0010\u0011\u001a\u00060\u0000j\u0002`\u0004H\u0000\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\u001f\u001a\u00020\u00068VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010\u0015R\u0011\u0010\u0011\u001a\u00020\u00018F\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010!R\u0015\u0010#\u001a\u00060\u0000j\u0002`\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010\u0017R\u0015\u0010%\u001a\u00060\u0000j\u0002`\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010\u0017R\u0011\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00018\u0002X\u0082\u0004R\u0011\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u00018\u0002X\u0082\u0004R\u0013\u0010)\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010(0\u00018\u0002X\u0082\u0004\u00a8\u0006*"
    }
    d2 = {
        "Lkotlinx/coroutines/internal/LockFreeLinkedListNode;",
        "",
        "<init>",
        "()V",
        "Lkotlinx/coroutines/internal/Node;",
        "node",
        "",
        "addOneIfEmpty",
        "(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)Z",
        "",
        "permissionsBitmask",
        "addLast",
        "(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;I)Z",
        "forbiddenElementsBit",
        "",
        "close",
        "(I)V",
        "next",
        "addNext",
        "(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)Z",
        "remove",
        "()Z",
        "removeOrNext",
        "()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;",
        "prev",
        "validateNode$kotlinx_coroutines_core",
        "(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)V",
        "validateNode",
        "",
        "toString",
        "()Ljava/lang/String;",
        "isRemoved",
        "getNext",
        "()Ljava/lang/Object;",
        "getNextNode",
        "nextNode",
        "getPrevNode",
        "prevNode",
        "_next",
        "_prev",
        "Lkotlinx/coroutines/internal/Removed;",
        "_removedRef",
        "kotlinx-coroutines-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic c:J

.field public static final synthetic d:J

.field public static final synthetic e:J


# instance fields
.field private volatile synthetic _next$volatile:Ljava/lang/Object;

.field private volatile synthetic _prev$volatile:Ljava/lang/Object;

.field private volatile synthetic _removedRef$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-object v0, Lglg;->a:Lsun/misc/Unsafe;

    const-class v1, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    const-string v2, "_next$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->c:J

    const-string v2, "_prev$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->d:J

    const-string v2, "_removedRef$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->e:J

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->_next$volatile:Ljava/lang/Object;

    iput-object p0, p0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->_prev$volatile:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;
    .registers 16

    :goto_0
    sget-object v0, Lglg;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->d:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    const/4 v0, 0x0

    move-object v9, v0

    move-object v8, v7

    :goto_e
    if-eqz v8, :cond_78

    sget-object v3, Lglg;->a:Lsun/misc/Unsafe;

    sget-wide v4, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->c:J

    invoke-virtual {v3, v8, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, p0, :cond_36

    if-ne v7, v8, :cond_1d

    goto :goto_2a

    :cond_1d
    :goto_1d
    sget-object v3, Lglg;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->d:J

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object v14, v7

    move-object v7, v4

    if-eqz p0, :cond_2b

    :goto_2a
    return-object v8

    :cond_2b
    invoke-virtual {v3, v7, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v14, :cond_33

    :goto_31
    move-object p0, v7

    goto :goto_0

    :cond_33
    move-object p0, v7

    move-object v7, v14

    goto :goto_1d

    :cond_36
    move-object v14, v7

    move-object v7, p0

    invoke-virtual {v7}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->isRemoved()Z

    move-result p0

    if-eqz p0, :cond_3f

    return-object v0

    :cond_3f
    instance-of p0, v6, Lkotlinx/coroutines/internal/Removed;

    if-eqz p0, :cond_72

    if-eqz v9, :cond_62

    check-cast v6, Lkotlinx/coroutines/internal/Removed;

    iget-object v13, v6, Lkotlinx/coroutines/internal/Removed;->ref:Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    :cond_49
    move-object v12, v8

    sget-object v8, Lglg;->a:Lsun/misc/Unsafe;

    sget-wide v10, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->c:J

    invoke-virtual/range {v8 .. v13}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object v3, v8

    move-object v8, v12

    if-eqz p0, :cond_5b

    move-object p0, v7

    move-object v8, v9

    move-object v7, v14

    move-object v9, v0

    goto :goto_e

    :cond_5b
    invoke-virtual {v3, v9, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v8, :cond_49

    goto :goto_31

    :cond_62
    if-eqz v8, :cond_6e

    invoke-virtual {v3, v8, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    :goto_6b
    move-object p0, v7

    move-object v7, v14

    goto :goto_e

    :cond_6e
    invoke-static {}, Lguv;->y()V

    return-object v0

    :cond_72
    move-object p0, v6

    check-cast p0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    move-object v9, v8

    move-object v8, p0

    goto :goto_6b

    :cond_78
    invoke-static {}, Lguv;->y()V

    return-object v0
.end method

.method public final addLast(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;I)Z
    .registers 6

    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->getPrevNode()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    move-result-object v0

    instance-of v1, v0, Lkotlinx/coroutines/internal/ListClosed;

    const/4 v2, 0x1

    if-eqz v1, :cond_1a

    move-object p0, v0

    check-cast p0, Lkotlinx/coroutines/internal/ListClosed;

    iget p0, p0, Lkotlinx/coroutines/internal/ListClosed;->forbiddenElementsBitmask:I

    and-int/2addr p0, p2

    if-nez p0, :cond_18

    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->addLast(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;I)Z

    move-result p0

    if-eqz p0, :cond_18

    return v2

    :cond_18
    const/4 p0, 0x0

    return p0

    :cond_1a
    invoke-virtual {v0, p1, p0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->addNext(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2
.end method

.method public final addNext(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)Z
    .registers 12

    if-eqz p1, :cond_33

    sget-object v0, Lglg;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->d:J

    invoke-virtual {v0, p1, v1, v2, p0}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    if-eqz p1, :cond_2e

    sget-wide v1, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->c:J

    invoke-virtual {v0, p1, v1, v2, p2}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_10
    sget-object v3, Lglg;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->c:J

    move-object v4, p0

    move-object v8, p1

    move-object v7, p2

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_22

    invoke-virtual {v8, v7}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->b(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)V

    const/4 p0, 0x1

    return p0

    :cond_22
    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_2a

    const/4 p0, 0x0

    return p0

    :cond_2a
    move-object p0, v4

    move-object p2, v7

    move-object p1, v8

    goto :goto_10

    :cond_2e
    invoke-static {}, Lguv;->y()V

    const/4 p0, 0x0

    return p0

    :cond_33
    invoke-static {}, Lguv;->y()V

    const/4 p0, 0x0

    return p0
.end method

.method public final addOneIfEmpty(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)Z
    .registers 11

    if-eqz p1, :cond_3b

    sget-object v0, Lglg;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->d:J

    invoke-virtual {v0, p1, v1, v2, p0}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    if-eqz p1, :cond_36

    sget-wide v1, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->c:J

    invoke-virtual {v0, p1, v1, v2, p0}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_10
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->getNext()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_18

    const/4 p0, 0x0

    return p0

    :cond_18
    :goto_18
    sget-object v3, Lglg;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->c:J

    move-object v7, p0

    move-object v4, p0

    move-object v8, p1

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2a

    invoke-virtual {v8, v4}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->b(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)V

    const/4 p0, 0x1

    return p0

    :cond_2a
    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_33

    move-object p0, v4

    move-object p1, v8

    goto :goto_10

    :cond_33
    move-object p0, v4

    move-object p1, v8

    goto :goto_18

    :cond_36
    invoke-static {}, Lguv;->y()V

    const/4 p0, 0x0

    return p0

    :cond_3b
    invoke-static {}, Lguv;->y()V

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)V
    .registers 11

    :goto_0
    if-eqz p1, :cond_3b

    sget-object v0, Lglg;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->d:J

    invoke-virtual {v0, p1, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    invoke-virtual {p0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->getNext()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_14

    goto :goto_29

    :cond_14
    :goto_14
    sget-object v3, Lglg;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->d:J

    move-object v8, p0

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2a

    invoke-virtual {v8}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->isRemoved()Z

    move-result p0

    if-eqz p0, :cond_29

    invoke-virtual {v4}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->a()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    :cond_29
    :goto_29
    return-void

    :cond_2a
    if-eqz v4, :cond_37

    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    move-object p1, v4

    if-eq p0, v7, :cond_35

    move-object p0, v8

    goto :goto_0

    :cond_35
    move-object p0, v8

    goto :goto_14

    :cond_37
    invoke-static {}, Lguv;->y()V

    return-void

    :cond_3b
    invoke-static {}, Lguv;->y()V

    return-void
.end method

.method public final close(I)V
    .registers 3

    new-instance v0, Lkotlinx/coroutines/internal/ListClosed;

    invoke-direct {v0, p1}, Lkotlinx/coroutines/internal/ListClosed;-><init>(I)V

    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->addLast(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;I)Z

    return-void
.end method

.method public final getNext()Ljava/lang/Object;
    .registers 4

    sget-object v0, Lglg;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->c:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getNextNode()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;
    .registers 2

    invoke-virtual {p0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->getNext()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lkotlinx/coroutines/internal/Removed;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, Lkotlinx/coroutines/internal/Removed;

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    if-eqz v0, :cond_15

    iget-object v0, v0, Lkotlinx/coroutines/internal/Removed;->ref:Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    if-nez v0, :cond_14

    goto :goto_15

    :cond_14
    return-object v0

    :cond_15
    :goto_15
    check-cast p0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    return-object p0
.end method

.method public final getPrevNode()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;
    .registers 4

    invoke-virtual {p0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->a()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    move-result-object v0

    if-nez v0, :cond_20

    sget-object v0, Lglg;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->d:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    :goto_10
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->isRemoved()Z

    move-result v0

    if-nez v0, :cond_17

    return-object p0

    :cond_17
    sget-object v0, Lglg;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    goto :goto_10

    :cond_20
    return-object v0
.end method

.method public isRemoved()Z
    .registers 1

    invoke-virtual {p0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->getNext()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lkotlinx/coroutines/internal/Removed;

    return p0
.end method

.method public remove()Z
    .registers 1

    invoke-virtual {p0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->removeOrNext()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    move-result-object p0

    if-nez p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final removeOrNext()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;
    .registers 8

    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->getNext()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lkotlinx/coroutines/internal/Removed;

    if-eqz v0, :cond_d

    check-cast v4, Lkotlinx/coroutines/internal/Removed;

    iget-object p0, v4, Lkotlinx/coroutines/internal/Removed;->ref:Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    return-object p0

    :cond_d
    if-ne v4, p0, :cond_12

    check-cast v4, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    return-object v4

    :cond_12
    move-object v6, v4

    check-cast v6, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    sget-object v0, Lglg;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->e:J

    invoke-virtual {v0, v6, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/internal/Removed;

    if-nez v3, :cond_29

    new-instance v3, Lkotlinx/coroutines/internal/Removed;

    invoke-direct {v3, v6}, Lkotlinx/coroutines/internal/Removed;-><init>(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)V

    invoke-virtual {v0, v6, v1, v2, v3}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_29
    move-object v5, v3

    :goto_2a
    sget-object v0, Lglg;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->c:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3a

    invoke-virtual {v6}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->a()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    const/4 p0, 0x0

    return-object p0

    :cond_3a
    sget-object p0, Lglg;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->c:J

    invoke-virtual {p0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_46

    move-object p0, v1

    goto :goto_0

    :cond_46
    move-object p0, v1

    goto :goto_2a
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$toString$1;

    const-string v5, "getClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;"

    const/4 v6, 0x1

    const-class v3, Lkotlinx/coroutines/DebugStringsKt;

    const-string v4, "classSimpleName"

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/PropertyReference0Impl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x40

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lkotlinx/coroutines/DebugStringsKt;->getHexAddress(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final validateNode$kotlinx_coroutines_core(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)V
    .registers 3

    return-void
.end method
