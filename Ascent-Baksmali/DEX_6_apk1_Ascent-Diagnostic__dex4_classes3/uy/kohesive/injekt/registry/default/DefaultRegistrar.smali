.class public Luy/kohesive/injekt/registry/default/DefaultRegistrar;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Luy/kohesive/injekt/api/InjektRegistrar;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luy/kohesive/injekt/registry/default/DefaultRegistrar$FactoryType;,
        Luy/kohesive/injekt/registry/default/DefaultRegistrar$Instance;,
        Luy/kohesive/injekt/registry/default/DefaultRegistrar$LoggerInfo;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0017\u0008\u0016\u0018\u00002\u00020\u0001:\u0003?@AB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J/\u0010\n\u001a\u00020\t\"\u0008\u0008\u0000\u0010\u0005*\u00020\u00042\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00062\u0006\u0010\u0008\u001a\u00028\u0000H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ5\u0010\u000f\u001a\u00020\t\"\u0008\u0008\u0000\u0010\u000c*\u00020\u00042\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00062\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00028\u00000\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J5\u0010\u0012\u001a\u00020\t\"\u0008\u0008\u0000\u0010\u000c*\u00020\u00042\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00062\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00028\u00000\rH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0010J5\u0010\u0014\u001a\u00020\t\"\u0008\u0008\u0000\u0010\u000c*\u00020\u00042\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00062\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00028\u00000\rH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0010JE\u0010\u0018\u001a\u00020\t\"\u0008\u0008\u0000\u0010\u000c*\u00020\u0004\"\u0008\u0008\u0001\u0010\u0015*\u00020\u00042\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00062\u0012\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00028\u00000\u0016H\u0017\u00a2\u0006\u0004\u0008\u0018\u0010\u0019JE\u0010\u001b\u001a\u00020\t\"\u0008\u0008\u0000\u0010\u000c*\u00020\u0004\"\u0008\u0008\u0001\u0010\u0015*\u00020\u00042\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00062\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00028\u00000\u0016H\u0017\u00a2\u0006\u0004\u0008\u001b\u0010\u0019JU\u0010!\u001a\u00020\t\"\u0008\u0008\u0000\u0010\u000c*\u00020\u00042\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00062\u0012\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00028\u00000\u00162\u0018\u0010 \u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u001f\u0012\u0004\u0012\u00028\u00000\u0016H\u0016\u00a2\u0006\u0004\u0008!\u0010\"J?\u0010&\u001a\u00020\t\"\u0008\u0008\u0000\u0010#*\u00020\u0004\"\u0008\u0008\u0001\u0010\u0005*\u00028\u00002\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u00062\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0006H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\'\u0010)\u001a\u00020(\"\u0008\u0008\u0000\u0010\u0005*\u00020\u00042\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0006H\u0016\u00a2\u0006\u0004\u0008)\u0010*J!\u0010,\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010\u000c*\u00020\u00042\u0006\u0010\u0007\u001a\u00020+H\u0017\u00a2\u0006\u0004\u0008,\u0010-J)\u0010/\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010\u000c*\u00020\u00042\u0006\u0010\u0007\u001a\u00020+2\u0006\u0010.\u001a\u00028\u0000H\u0017\u00a2\u0006\u0004\u0008/\u00100J/\u0010/\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010\u000c*\u00020\u00042\u0006\u0010\u0007\u001a\u00020+2\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00028\u00000\rH\u0017\u00a2\u0006\u0004\u0008/\u00101J#\u00102\u001a\u0004\u0018\u00018\u0000\"\u0008\u0008\u0000\u0010\u000c*\u00020\u00042\u0006\u0010\u0007\u001a\u00020+H\u0017\u00a2\u0006\u0004\u00082\u0010-J3\u00104\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010\u000c*\u00020\u0004\"\u0008\u0008\u0001\u0010\u0015*\u00020\u00042\u0006\u0010\u0007\u001a\u00020+2\u0006\u00103\u001a\u00028\u0001H\u0017\u00a2\u0006\u0004\u00084\u00100J;\u00105\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010\u000c*\u00020\u0004\"\u0008\u0008\u0001\u0010\u0015*\u00020\u00042\u0006\u0010\u0007\u001a\u00020+2\u0006\u00103\u001a\u00028\u00012\u0006\u0010.\u001a\u00028\u0000H\u0017\u00a2\u0006\u0004\u00085\u00106JA\u00105\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010\u000c*\u00020\u0004\"\u0008\u0008\u0001\u0010\u0015*\u00020\u00042\u0006\u0010\u0007\u001a\u00020+2\u0006\u00103\u001a\u00028\u00012\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00028\u00000\rH\u0017\u00a2\u0006\u0004\u00085\u00107J5\u00108\u001a\u0004\u0018\u00018\u0000\"\u0008\u0008\u0000\u0010\u000c*\u00020\u0004\"\u0008\u0008\u0001\u0010\u0015*\u00020\u00042\u0006\u0010\u0007\u001a\u00020+2\u0006\u00103\u001a\u00028\u0001H\u0017\u00a2\u0006\u0004\u00088\u00100J)\u0010;\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010\u000c*\u00020\u00042\u0006\u00109\u001a\u00020+2\u0006\u0010:\u001a\u00020\u001dH\u0017\u00a2\u0006\u0004\u0008;\u0010<J9\u0010;\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010\u000c*\u00020\u0004\"\u0008\u0008\u0001\u0010\u0005*\u00020\u00042\u0006\u00109\u001a\u00020+2\u000c\u0010=\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u001fH\u0017\u00a2\u0006\u0004\u0008;\u0010>\u00a8\u0006B"
    }
    d2 = {
        "Luy/kohesive/injekt/registry/default/DefaultRegistrar;",
        "Luy/kohesive/injekt/api/InjektRegistrar;",
        "<init>",
        "()V",
        "",
        "T",
        "Luy/kohesive/injekt/api/TypeReference;",
        "forType",
        "singleInstance",
        "",
        "addSingleton",
        "(Luy/kohesive/injekt/api/TypeReference;Ljava/lang/Object;)V",
        "R",
        "Lkotlin/Function0;",
        "factoryCalledOnce",
        "addSingletonFactory",
        "(Luy/kohesive/injekt/api/TypeReference;Lkotlin/jvm/functions/Function0;)V",
        "factoryCalledEveryTime",
        "addFactory",
        "factoryCalledOncePerThread",
        "addPerThreadFactory",
        "K",
        "Lkotlin/Function1;",
        "factoryCalledPerKey",
        "addPerKeyFactory",
        "(Luy/kohesive/injekt/api/TypeReference;Lkotlin/jvm/functions/Function1;)V",
        "factoryCalledPerKeyPerThread",
        "addPerThreadPerKeyFactory",
        "forLoggerType",
        "",
        "factoryByName",
        "Ljava/lang/Class;",
        "factoryByClass",
        "addLoggerFactory",
        "(Luy/kohesive/injekt/api/TypeReference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V",
        "O",
        "existingRegisteredType",
        "otherAncestorOrInterface",
        "addAlias",
        "(Luy/kohesive/injekt/api/TypeReference;Luy/kohesive/injekt/api/TypeReference;)V",
        "",
        "hasFactory",
        "(Luy/kohesive/injekt/api/TypeReference;)Z",
        "Ljava/lang/reflect/Type;",
        "getInstance",
        "(Ljava/lang/reflect/Type;)Ljava/lang/Object;",
        "default",
        "getInstanceOrElse",
        "(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;",
        "(Ljava/lang/reflect/Type;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;",
        "getInstanceOrNull",
        "key",
        "getKeyedInstance",
        "getKeyedInstanceOrElse",
        "(Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;",
        "(Ljava/lang/reflect/Type;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;",
        "getKeyedInstanceOrNull",
        "expectedLoggerType",
        "byName",
        "getLogger",
        "(Ljava/lang/reflect/Type;Ljava/lang/String;)Ljava/lang/Object;",
        "forClass",
        "(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/Object;",
        "FactoryType",
        "Instance",
        "LoggerInfo",
        "injekt-core-compileKotlin"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public final a:Luy/kohesive/injekt/registry/default/DefaultRegistrar$NOKEY$1;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public final c:Luy/kohesive/injekt/registry/default/DefaultRegistrar$threadedValues$1;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile f:Luy/kohesive/injekt/registry/default/DefaultRegistrar$LoggerInfo;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Luy/kohesive/injekt/registry/default/DefaultRegistrar$NOKEY$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar;->a:Luy/kohesive/injekt/registry/default/DefaultRegistrar$NOKEY$1;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Luy/kohesive/injekt/registry/default/DefaultRegistrar$threadedValues$1;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar;->c:Luy/kohesive/injekt/registry/default/DefaultRegistrar$threadedValues$1;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final synthetic access$getExistingValues$p(Luy/kohesive/injekt/registry/default/DefaultRegistrar;)Ljava/util/concurrent/ConcurrentHashMap;
    .registers 1

    iget-object p0, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic access$getNOKEY$p(Luy/kohesive/injekt/registry/default/DefaultRegistrar;)Luy/kohesive/injekt/registry/default/DefaultRegistrar$NOKEY$1;
    .registers 1

    iget-object p0, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar;->a:Luy/kohesive/injekt/registry/default/DefaultRegistrar$NOKEY$1;

    return-object p0
.end method

.method public static final synthetic access$getThreadedValues$p(Luy/kohesive/injekt/registry/default/DefaultRegistrar;)Luy/kohesive/injekt/registry/default/DefaultRegistrar$threadedValues$1;
    .registers 1

    iget-object p0, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar;->c:Luy/kohesive/injekt/registry/default/DefaultRegistrar$threadedValues$1;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Type;)V
    .registers 6

    iget-object v0, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar;->f:Luy/kohesive/injekt/registry/default/DefaultRegistrar$LoggerInfo;

    if-eqz v0, :cond_48

    iget-object v0, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar;->f:Luy/kohesive/injekt/registry/default/DefaultRegistrar$LoggerInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Luy/kohesive/injekt/registry/default/DefaultRegistrar$LoggerInfo;->getForWhatType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v0}, Luy/kohesive/injekt/api/TypeInfoKt;->erasedType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {p1}, Luy/kohesive/injekt/api/TypeInfoKt;->erasedType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_43

    new-instance v0, Luy/kohesive/injekt/api/InjektionException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Logger factories registered with Injekt indicate they return type "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar;->f:Luy/kohesive/injekt/registry/default/DefaultRegistrar$LoggerInfo;

    if-nez p0, :cond_2c

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    throw v1

    :cond_2c
    invoke-virtual {p0}, Luy/kohesive/injekt/registry/default/DefaultRegistrar$LoggerInfo;->getForWhatType()Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " but current injekt target is expecting type "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Luy/kohesive/injekt/api/InjektionException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_43
    return-void

    :cond_44
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    throw v1

    :cond_48
    new-instance p0, Luy/kohesive/injekt/api/InjektionException;

    const-string p1, "Cannot call getLogger() -- A logger factory has not been registered with Injekt"

    invoke-direct {p0, p1}, Luy/kohesive/injekt/api/InjektionException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public addAlias(Luy/kohesive/injekt/api/TypeReference;Luy/kohesive/injekt/api/TypeReference;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<O:",
            "Ljava/lang/Object;",
            "T::TO;>(",
            "Luy/kohesive/injekt/api/TypeReference<",
            "TT;>;",
            "Luy/kohesive/injekt/api/TypeReference<",
            "TO;>;)V"
        }
    .end annotation

    invoke-interface {p1}, Luy/kohesive/injekt/api/TypeReference;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    iget-object v1, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Luy/kohesive/injekt/api/TypeReference;->getType()Ljava/lang/reflect/Type;

    move-result-object p1

    iget-object p0, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_21

    invoke-interface {p2}, Luy/kohesive/injekt/api/TypeReference;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    if-eqz p1, :cond_2a

    invoke-interface {p2}, Luy/kohesive/injekt/api/TypeReference;->getType()Ljava/lang/reflect/Type;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    return-void
.end method

.method public addFactory(Luy/kohesive/injekt/api/TypeReference;Lkotlin/jvm/functions/Function0;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Luy/kohesive/injekt/api/TypeReference<",
            "TR;>;",
            "Lkotlin/jvm/functions/Function0<",
            "+TR;>;)V"
        }
    .end annotation

    iget-object p0, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1}, Luy/kohesive/injekt/api/TypeReference;->getType()Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public addLoggerFactory(Luy/kohesive/injekt/api/TypeReference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Luy/kohesive/injekt/api/TypeReference<",
            "TR;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+TR;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;+TR;>;)V"
        }
    .end annotation

    new-instance v0, Luy/kohesive/injekt/registry/default/DefaultRegistrar$LoggerInfo;

    invoke-interface {p1}, Luy/kohesive/injekt/api/TypeReference;->getType()Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-direct {v0, p1, p2, p3}, Luy/kohesive/injekt/registry/default/DefaultRegistrar$LoggerInfo;-><init>(Ljava/lang/reflect/Type;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar;->f:Luy/kohesive/injekt/registry/default/DefaultRegistrar$LoggerInfo;

    return-void
.end method

.method public addPerKeyFactory(Luy/kohesive/injekt/api/TypeReference;Lkotlin/jvm/functions/Function1;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            ">(",
            "Luy/kohesive/injekt/api/TypeReference<",
            "TR;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TK;+TR;>;)V"
        }
    .end annotation

    invoke-interface {p1}, Luy/kohesive/injekt/api/TypeReference;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    new-instance v1, Luy/kohesive/injekt/registry/default/DefaultRegistrar$addPerKeyFactory$1;

    invoke-direct {v1, p0, p1, p2}, Luy/kohesive/injekt/registry/default/DefaultRegistrar$addPerKeyFactory$1;-><init>(Luy/kohesive/injekt/registry/default/DefaultRegistrar;Luy/kohesive/injekt/api/TypeReference;Lkotlin/jvm/functions/Function1;)V

    iget-object p0, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public addPerThreadFactory(Luy/kohesive/injekt/api/TypeReference;Lkotlin/jvm/functions/Function0;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Luy/kohesive/injekt/api/TypeReference<",
            "TR;>;",
            "Lkotlin/jvm/functions/Function0<",
            "+TR;>;)V"
        }
    .end annotation

    invoke-interface {p1}, Luy/kohesive/injekt/api/TypeReference;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    new-instance v1, Luy/kohesive/injekt/registry/default/DefaultRegistrar$addPerThreadFactory$1;

    invoke-direct {v1, p0, p1, p2}, Luy/kohesive/injekt/registry/default/DefaultRegistrar$addPerThreadFactory$1;-><init>(Luy/kohesive/injekt/registry/default/DefaultRegistrar;Luy/kohesive/injekt/api/TypeReference;Lkotlin/jvm/functions/Function0;)V

    iget-object p0, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public addPerThreadPerKeyFactory(Luy/kohesive/injekt/api/TypeReference;Lkotlin/jvm/functions/Function1;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            ">(",
            "Luy/kohesive/injekt/api/TypeReference<",
            "TR;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TK;+TR;>;)V"
        }
    .end annotation

    invoke-interface {p1}, Luy/kohesive/injekt/api/TypeReference;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    new-instance v1, Luy/kohesive/injekt/registry/default/DefaultRegistrar$addPerThreadPerKeyFactory$1;

    invoke-direct {v1, p0, p1, p2}, Luy/kohesive/injekt/registry/default/DefaultRegistrar$addPerThreadPerKeyFactory$1;-><init>(Luy/kohesive/injekt/registry/default/DefaultRegistrar;Luy/kohesive/injekt/api/TypeReference;Lkotlin/jvm/functions/Function1;)V

    iget-object p0, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public addSingleton(Luy/kohesive/injekt/api/TypeReference;Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Luy/kohesive/injekt/api/TypeReference<",
            "TT;>;TT;)V"
        }
    .end annotation

    new-instance v0, Luy/kohesive/injekt/registry/default/DefaultRegistrar$addSingleton$1;

    invoke-direct {v0, p2}, Luy/kohesive/injekt/registry/default/DefaultRegistrar$addSingleton$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Luy/kohesive/injekt/registry/default/DefaultRegistrar;->addSingletonFactory(Luy/kohesive/injekt/api/TypeReference;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p1}, Luy/kohesive/injekt/api/TypeReference;->getType()Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-interface {p0, p1}, Luy/kohesive/injekt/api/InjektFactory;->getInstance(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    return-void
.end method

.method public addSingletonFactory(Luy/kohesive/injekt/api/TypeReference;Lkotlin/jvm/functions/Function0;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Luy/kohesive/injekt/api/TypeReference<",
            "TR;>;",
            "Lkotlin/jvm/functions/Function0<",
            "+TR;>;)V"
        }
    .end annotation

    invoke-interface {p1}, Luy/kohesive/injekt/api/TypeReference;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    new-instance v1, Luy/kohesive/injekt/registry/default/DefaultRegistrar$addSingletonFactory$1;

    invoke-direct {v1, p0, p1, p2}, Luy/kohesive/injekt/registry/default/DefaultRegistrar$addSingletonFactory$1;-><init>(Luy/kohesive/injekt/registry/default/DefaultRegistrar;Luy/kohesive/injekt/api/TypeReference;Lkotlin/jvm/functions/Function0;)V

    iget-object p0, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public getInstance(Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            ")TR;"
        }
    .end annotation

    iget-object p0, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_19

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_11

    return-object p0

    :cond_11
    new-instance p0, Lkotlin/TypeCastException;

    const-string p1, "null cannot be cast to non-null type R"

    invoke-direct {p0, p1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    const-string p0, "No registered instance or factory for type "

    invoke-static {p1, p0}, Lvtc;->C(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getInstanceOrElse(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            "TR;)TR;"
        }
    .end annotation

    iget-object p0, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_19

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_11

    return-object p0

    :cond_11
    new-instance p0, Lkotlin/TypeCastException;

    const-string p1, "null cannot be cast to non-null type R"

    invoke-direct {p0, p1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    return-object p2
.end method

.method public getInstanceOrElse(Ljava/lang/reflect/Type;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            "Lkotlin/jvm/functions/Function0<",
            "+TR;>;)TR;"
        }
    .end annotation

    iget-object p0, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_19

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_11

    return-object p0

    :cond_11
    new-instance p0, Lkotlin/TypeCastException;

    const-string p1, "null cannot be cast to non-null type R"

    invoke-direct {p0, p1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getInstanceOrNull(Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            ")TR;"
        }
    .end annotation

    iget-object p0, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_19

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_11

    return-object p0

    :cond_11
    new-instance p0, Lkotlin/TypeCastException;

    const-string p1, "null cannot be cast to non-null type R"

    invoke-direct {p0, p1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    const/4 p0, 0x0

    return-object p0
.end method

.method public getKeyedInstance(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            "TK;)TR;"
        }
    .end annotation

    iget-object p0, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_19

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_11

    return-object p0

    :cond_11
    new-instance p0, Lkotlin/TypeCastException;

    const-string p1, "null cannot be cast to non-null type R"

    invoke-direct {p0, p1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    const-string p0, "No registered keyed factory for type "

    invoke-static {p1, p0}, Lvtc;->C(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getKeyedInstanceOrElse(Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            "TK;TR;)TR;"
        }
    .end annotation

    iget-object p0, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_19

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_11

    return-object p0

    :cond_11
    new-instance p0, Lkotlin/TypeCastException;

    const-string p1, "null cannot be cast to non-null type R"

    invoke-direct {p0, p1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    return-object p3
.end method

.method public getKeyedInstanceOrElse(Ljava/lang/reflect/Type;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            "TK;",
            "Lkotlin/jvm/functions/Function0<",
            "+TR;>;)TR;"
        }
    .end annotation

    iget-object p0, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_19

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_11

    return-object p0

    :cond_11
    new-instance p0, Lkotlin/TypeCastException;

    const-string p1, "null cannot be cast to non-null type R"

    invoke-direct {p0, p1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getKeyedInstanceOrNull(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            "TK;)TR;"
        }
    .end annotation

    iget-object p0, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_19

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_11

    return-object p0

    :cond_11
    new-instance p0, Lkotlin/TypeCastException;

    const-string p1, "null cannot be cast to non-null type R"

    invoke-direct {p0, p1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    const/4 p0, 0x0

    return-object p0
.end method

.method public getLogger(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Class<",
            "TT;>;)TR;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Luy/kohesive/injekt/registry/default/DefaultRegistrar;->a(Ljava/lang/reflect/Type;)V

    iget-object p0, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar;->f:Luy/kohesive/injekt/registry/default/DefaultRegistrar$LoggerInfo;

    if-eqz p0, :cond_1e

    invoke-virtual {p0}, Luy/kohesive/injekt/registry/default/DefaultRegistrar$LoggerInfo;->getClassFactory()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-static {p2}, Luy/kohesive/injekt/api/TypeInfoKt;->erasedType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_16

    return-object p0

    :cond_16
    new-instance p0, Lkotlin/TypeCastException;

    const-string p1, "null cannot be cast to non-null type R"

    invoke-direct {p0, p1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1e
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    const/4 p0, 0x0

    throw p0
.end method

.method public getLogger(Ljava/lang/reflect/Type;Ljava/lang/String;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/String;",
            ")TR;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Luy/kohesive/injekt/registry/default/DefaultRegistrar;->a(Ljava/lang/reflect/Type;)V

    iget-object p0, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar;->f:Luy/kohesive/injekt/registry/default/DefaultRegistrar$LoggerInfo;

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Luy/kohesive/injekt/registry/default/DefaultRegistrar$LoggerInfo;->getNameFactory()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_12

    return-object p0

    :cond_12
    new-instance p0, Lkotlin/TypeCastException;

    const-string p1, "null cannot be cast to non-null type R"

    invoke-direct {p0, p1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1a
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    const/4 p0, 0x0

    throw p0
.end method

.method public hasFactory(Luy/kohesive/injekt/api/TypeReference;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Luy/kohesive/injekt/api/TypeReference<",
            "TT;>;)Z"
        }
    .end annotation

    iget-object v0, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1}, Luy/kohesive/injekt/api/TypeReference;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1b

    iget-object p0, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1}, Luy/kohesive/injekt/api/TypeReference;->getType()Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_19

    goto :goto_1b

    :cond_19
    const/4 p0, 0x0

    return p0

    :cond_1b
    :goto_1b
    const/4 p0, 0x1

    return p0
.end method

.method public importModule(Luy/kohesive/injekt/api/InjektModule;)V
    .registers 2

    invoke-static {p0, p1}, Luy/kohesive/injekt/api/InjektRegistrar$DefaultImpls;->importModule(Luy/kohesive/injekt/api/InjektRegistrar;Luy/kohesive/injekt/api/InjektModule;)V

    return-void
.end method
