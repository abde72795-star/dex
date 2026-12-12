.class final Lcom/google/common/util/concurrent/b$c;
.super Lcom/google/common/util/concurrent/b$a;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/util/concurrent/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field static final a:Lsun/misc/Unsafe;

.field static final b:J

.field static final c:J

.field static final d:J

.field static final e:J

.field static final f:J


# direct methods
.method static constructor <clinit>()V
    .registers 4

    :try_start_0
    invoke-static {}, Lsun/misc/Unsafe;->getUnsafe()Lsun/misc/Unsafe;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_4} :catch_5

    goto :goto_2f

    :catch_5
    :try_start_5
    new-instance v0, Lcom/google/common/util/concurrent/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_a} :catch_77

    :try_start_a
    const-string v1, "java.security.AccessController"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "doPrivileged"

    const-class v3, Ljava/security/PrivilegedExceptionAction;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsun/misc/Unsafe;
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_27} :catch_29

    move-object v0, v1

    goto :goto_2f

    :catch_29
    :try_start_29
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/c;->run()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsun/misc/Unsafe;
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_2f} :catch_77

    :goto_2f
    :try_start_2f
    const-class v1, Lcom/google/common/util/concurrent/b;

    const-string v2, "waitersField"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lcom/google/common/util/concurrent/b$c;->c:J

    const-string v2, "listenersField"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lcom/google/common/util/concurrent/b$c;->b:J

    const-string v2, "valueField"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v1

    sput-wide v1, Lcom/google/common/util/concurrent/b$c;->d:J

    const-class v1, Lcom/google/common/util/concurrent/b$d;

    const-string v2, "thread"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lcom/google/common/util/concurrent/b$c;->e:J

    const-string v2, "next"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v1

    sput-wide v1, Lcom/google/common/util/concurrent/b$c;->f:J

    sput-object v0, Lcom/google/common/util/concurrent/b$c;->a:Lsun/misc/Unsafe;
    :try_end_71
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2f .. :try_end_71} :catch_72

    return-void

    :catch_72
    move-exception v0

    invoke-static {v0}, Lkhv;->n(Ljava/lang/Throwable;)V

    return-void

    :catch_77
    move-exception v0

    const-string v1, "Could not initialize intrinsics"

    invoke-static {v1, v0}, Lyhl;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final d(Lcom/google/common/util/concurrent/b;Lcom/google/common/util/concurrent/AbstractFuture$c;)Lcom/google/common/util/concurrent/AbstractFuture$c;
    .registers 5

    :cond_0
    iget-object v0, p1, Lcom/google/common/util/concurrent/b;->listenersField:Lcom/google/common/util/concurrent/AbstractFuture$c;

    if-ne p2, v0, :cond_5

    goto :goto_b

    :cond_5
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/common/util/concurrent/b$a;->a(Lcom/google/common/util/concurrent/b;Lcom/google/common/util/concurrent/AbstractFuture$c;Lcom/google/common/util/concurrent/AbstractFuture$c;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_b
    return-object v0
.end method

.method public final e(Lcom/google/common/util/concurrent/b;Lcom/google/common/util/concurrent/b$d;)Lcom/google/common/util/concurrent/b$d;
    .registers 5

    :cond_0
    iget-object v0, p1, Lcom/google/common/util/concurrent/b;->waitersField:Lcom/google/common/util/concurrent/b$d;

    if-ne p2, v0, :cond_5

    goto :goto_b

    :cond_5
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/common/util/concurrent/b$a;->c(Lcom/google/common/util/concurrent/b;Lcom/google/common/util/concurrent/b$d;Lcom/google/common/util/concurrent/b$d;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_b
    return-object v0
.end method
