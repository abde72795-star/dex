.class public final Lcom/rlmobile/ascent/reader/app/ReaderHostInjekt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Luy/kohesive/injekt/api/InjektRegistrar;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J \u0010\u0008\u001a\u00020\t\"\u0008\u0008\u0000\u0010\n*\u00020\u000b2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u0002H\n0\rH\u0016J\u001f\u0010\u000e\u001a\u0002H\u000f\"\u0008\u0008\u0000\u0010\u000f*\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u0010H\u0016\u00a2\u0006\u0002\u0010\u0011J\'\u0010\u0012\u001a\u0002H\u000f\"\u0008\u0008\u0000\u0010\u000f*\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u0002H\u000fH\u0016\u00a2\u0006\u0002\u0010\u0014J-\u0010\u0012\u001a\u0002H\u000f\"\u0008\u0008\u0000\u0010\u000f*\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u00102\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u0002H\u000f0\u0004H\u0016\u00a2\u0006\u0002\u0010\u0015J!\u0010\u0016\u001a\u0004\u0018\u0001H\u000f\"\u0008\u0008\u0000\u0010\u000f*\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u0010H\u0016\u00a2\u0006\u0002\u0010\u0011J1\u0010\u0017\u001a\u0002H\u000f\"\u0008\u0008\u0000\u0010\u000f*\u00020\u000b\"\u0008\u0008\u0001\u0010\u0018*\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u0002H\u0018H\u0016\u00a2\u0006\u0002\u0010\u0014J9\u0010\u001a\u001a\u0002H\u000f\"\u0008\u0008\u0000\u0010\u000f*\u00020\u000b\"\u0008\u0008\u0001\u0010\u0018*\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u0002H\u00182\u0006\u0010\u0013\u001a\u0002H\u000fH\u0016\u00a2\u0006\u0002\u0010\u001bJ?\u0010\u001a\u001a\u0002H\u000f\"\u0008\u0008\u0000\u0010\u000f*\u00020\u000b\"\u0008\u0008\u0001\u0010\u0018*\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u0002H\u00182\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u0002H\u000f0\u0004H\u0016\u00a2\u0006\u0002\u0010\u001cJ3\u0010\u001d\u001a\u0004\u0018\u0001H\u000f\"\u0008\u0008\u0000\u0010\u000f*\u00020\u000b\"\u0008\u0008\u0001\u0010\u0018*\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u0002H\u0018H\u0016\u00a2\u0006\u0002\u0010\u0014J\'\u0010\u001e\u001a\u0002H\u000f\"\u0008\u0008\u0000\u0010\u000f*\u00020\u000b2\u0006\u0010\u001f\u001a\u00020\u00102\u0006\u0010 \u001a\u00020!H\u0016\u00a2\u0006\u0002\u0010\"J7\u0010\u001e\u001a\u0002H\u000f\"\u0008\u0008\u0000\u0010\u000f*\u00020\u000b\"\u0008\u0008\u0001\u0010\n*\u00020\u000b2\u0006\u0010\u001f\u001a\u00020\u00102\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u0002H\n0$H\u0016\u00a2\u0006\u0002\u0010%J9\u0010&\u001a\u00020\u0005\"\u0008\u0008\u0000\u0010\'*\u00020\u000b\"\u0008\u0008\u0001\u0010\n*\u0002H\'2\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u0002H\n0\r2\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u0002H\'0\rH\u0096\u0001J/\u0010*\u001a\u00020\u0005\"\u0008\u0008\u0000\u0010\u000f*\u00020\u000b2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u0002H\u000f0\r2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u0002H\u000f0\u0004H\u0096\u0001JO\u0010,\u001a\u00020\u0005\"\u0008\u0008\u0000\u0010\u000f*\u00020\u000b2\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u0002H\u000f0\r2\u0012\u0010.\u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u0002H\u000f0/2\u0018\u00100\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0$\u0012\u0004\u0012\u0002H\u000f0/H\u0096\u0001J?\u00101\u001a\u00020\u0005\"\u0008\u0008\u0000\u0010\u000f*\u00020\u000b\"\u0008\u0008\u0001\u0010\u0018*\u00020\u000b2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u0002H\u000f0\r2\u0012\u00102\u001a\u000e\u0012\u0004\u0012\u0002H\u0018\u0012\u0004\u0012\u0002H\u000f0/H\u0096\u0001J/\u00103\u001a\u00020\u0005\"\u0008\u0008\u0000\u0010\u000f*\u00020\u000b2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u0002H\u000f0\r2\u000c\u00104\u001a\u0008\u0012\u0004\u0012\u0002H\u000f0\u0004H\u0096\u0001J?\u00105\u001a\u00020\u0005\"\u0008\u0008\u0000\u0010\u000f*\u00020\u000b\"\u0008\u0008\u0001\u0010\u0018*\u00020\u000b2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u0002H\u000f0\r2\u0012\u00106\u001a\u000e\u0012\u0004\u0012\u0002H\u0018\u0012\u0004\u0012\u0002H\u000f0/H\u0096\u0001J.\u00107\u001a\u00020\u0005\"\u0008\u0008\u0000\u0010\n*\u00020\u000b2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u0002H\n0\r2\u0006\u00108\u001a\u0002H\nH\u0096\u0001\u00a2\u0006\u0002\u00109J/\u0010:\u001a\u00020\u0005\"\u0008\u0008\u0000\u0010\u000f*\u00020\u000b2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u0002H\u000f0\r2\u000c\u0010;\u001a\u0008\u0012\u0004\u0012\u0002H\u000f0\u0004H\u0096\u0001J\u0011\u0010<\u001a\u00020\u00052\u0006\u0010=\u001a\u00020>H\u0096\u0001R\u000e\u0010\u0002\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u000c\u0008@\u0012\u0008\u0008A\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006?"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ReaderHostInjekt;",
        "Luy/kohesive/injekt/api/InjektRegistrar;",
        "inner",
        "before",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Luy/kohesive/injekt/api/InjektRegistrar;Lkotlin/jvm/functions/Function0;)V",
        "hasFactory",
        "",
        "T",
        "",
        "forType",
        "Luy/kohesive/injekt/api/TypeReference;",
        "getInstance",
        "R",
        "Ljava/lang/reflect/Type;",
        "(Ljava/lang/reflect/Type;)Ljava/lang/Object;",
        "getInstanceOrElse",
        "default",
        "(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;",
        "(Ljava/lang/reflect/Type;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;",
        "getInstanceOrNull",
        "getKeyedInstance",
        "K",
        "key",
        "getKeyedInstanceOrElse",
        "(Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;",
        "(Ljava/lang/reflect/Type;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;",
        "getKeyedInstanceOrNull",
        "getLogger",
        "expectedLoggerType",
        "byName",
        "",
        "(Ljava/lang/reflect/Type;Ljava/lang/String;)Ljava/lang/Object;",
        "forClass",
        "Ljava/lang/Class;",
        "(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/Object;",
        "addAlias",
        "O",
        "existingRegisteredType",
        "otherAncestorOrInterface",
        "addFactory",
        "factoryCalledEveryTime",
        "addLoggerFactory",
        "forLoggerType",
        "factoryByName",
        "Lkotlin/Function1;",
        "factoryByClass",
        "addPerKeyFactory",
        "factoryCalledPerKey",
        "addPerThreadFactory",
        "factoryCalledOncePerThread",
        "addPerThreadPerKeyFactory",
        "factoryCalledPerKeyPerThread",
        "addSingleton",
        "singleInstance",
        "(Luy/kohesive/injekt/api/TypeReference;Ljava/lang/Object;)V",
        "addSingletonFactory",
        "factoryCalledOnce",
        "importModule",
        "submodule",
        "Luy/kohesive/injekt/api/InjektModule;",
        "app",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final before:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final inner:Luy/kohesive/injekt/api/InjektRegistrar;


# direct methods
.method public constructor <init>(Luy/kohesive/injekt/api/InjektRegistrar;Lkotlin/jvm/functions/Function0;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luy/kohesive/injekt/api/InjektRegistrar;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ReaderHostInjekt;->inner:Luy/kohesive/injekt/api/InjektRegistrar;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ReaderHostInjekt;->before:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public addAlias(Luy/kohesive/injekt/api/TypeReference;Luy/kohesive/injekt/api/TypeReference;)V
    .registers 3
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

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ReaderHostInjekt;->inner:Luy/kohesive/injekt/api/InjektRegistrar;

    invoke-interface {p0, p1, p2}, Luy/kohesive/injekt/api/InjektRegistry;->addAlias(Luy/kohesive/injekt/api/TypeReference;Luy/kohesive/injekt/api/TypeReference;)V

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

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ReaderHostInjekt;->inner:Luy/kohesive/injekt/api/InjektRegistrar;

    invoke-interface {p0, p1, p2}, Luy/kohesive/injekt/api/InjektRegistry;->addFactory(Luy/kohesive/injekt/api/TypeReference;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public addLoggerFactory(Luy/kohesive/injekt/api/TypeReference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .registers 4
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

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ReaderHostInjekt;->inner:Luy/kohesive/injekt/api/InjektRegistrar;

    invoke-interface {p0, p1, p2, p3}, Luy/kohesive/injekt/api/InjektRegistry;->addLoggerFactory(Luy/kohesive/injekt/api/TypeReference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public addPerKeyFactory(Luy/kohesive/injekt/api/TypeReference;Lkotlin/jvm/functions/Function1;)V
    .registers 3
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

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ReaderHostInjekt;->inner:Luy/kohesive/injekt/api/InjektRegistrar;

    invoke-interface {p0, p1, p2}, Luy/kohesive/injekt/api/InjektRegistry;->addPerKeyFactory(Luy/kohesive/injekt/api/TypeReference;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public addPerThreadFactory(Luy/kohesive/injekt/api/TypeReference;Lkotlin/jvm/functions/Function0;)V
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

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ReaderHostInjekt;->inner:Luy/kohesive/injekt/api/InjektRegistrar;

    invoke-interface {p0, p1, p2}, Luy/kohesive/injekt/api/InjektRegistry;->addPerThreadFactory(Luy/kohesive/injekt/api/TypeReference;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public addPerThreadPerKeyFactory(Luy/kohesive/injekt/api/TypeReference;Lkotlin/jvm/functions/Function1;)V
    .registers 3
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

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ReaderHostInjekt;->inner:Luy/kohesive/injekt/api/InjektRegistrar;

    invoke-interface {p0, p1, p2}, Luy/kohesive/injekt/api/InjektRegistry;->addPerThreadPerKeyFactory(Luy/kohesive/injekt/api/TypeReference;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public addSingleton(Luy/kohesive/injekt/api/TypeReference;Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Luy/kohesive/injekt/api/TypeReference<",
            "TT;>;TT;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ReaderHostInjekt;->inner:Luy/kohesive/injekt/api/InjektRegistrar;

    invoke-interface {p0, p1, p2}, Luy/kohesive/injekt/api/InjektRegistry;->addSingleton(Luy/kohesive/injekt/api/TypeReference;Ljava/lang/Object;)V

    return-void
.end method

.method public addSingletonFactory(Luy/kohesive/injekt/api/TypeReference;Lkotlin/jvm/functions/Function0;)V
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

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ReaderHostInjekt;->inner:Luy/kohesive/injekt/api/InjektRegistrar;

    invoke-interface {p0, p1, p2}, Luy/kohesive/injekt/api/InjektRegistry;->addSingletonFactory(Luy/kohesive/injekt/api/TypeReference;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public getInstance(Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            ")TR;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ReaderHostInjekt;->before:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ReaderHostInjekt;->inner:Luy/kohesive/injekt/api/InjektRegistrar;

    invoke-interface {p0, p1}, Luy/kohesive/injekt/api/InjektFactory;->getInstance(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getInstanceOrElse(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            "TR;)TR;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ReaderHostInjekt;->before:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ReaderHostInjekt;->inner:Luy/kohesive/injekt/api/InjektRegistrar;

    invoke-interface {p0, p1, p2}, Luy/kohesive/injekt/api/InjektFactory;->getInstanceOrElse(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getInstanceOrElse(Ljava/lang/reflect/Type;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .registers 4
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

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ReaderHostInjekt;->before:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ReaderHostInjekt;->inner:Luy/kohesive/injekt/api/InjektRegistrar;

    invoke-interface {p0, p1, p2}, Luy/kohesive/injekt/api/InjektFactory;->getInstanceOrElse(Ljava/lang/reflect/Type;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getInstanceOrNull(Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            ")TR;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ReaderHostInjekt;->before:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ReaderHostInjekt;->inner:Luy/kohesive/injekt/api/InjektRegistrar;

    invoke-interface {p0, p1}, Luy/kohesive/injekt/api/InjektFactory;->getInstanceOrNull(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getKeyedInstance(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4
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

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ReaderHostInjekt;->before:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ReaderHostInjekt;->inner:Luy/kohesive/injekt/api/InjektRegistrar;

    invoke-interface {p0, p1, p2}, Luy/kohesive/injekt/api/InjektFactory;->getKeyedInstance(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getKeyedInstanceOrElse(Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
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

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ReaderHostInjekt;->before:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ReaderHostInjekt;->inner:Luy/kohesive/injekt/api/InjektRegistrar;

    invoke-interface {p0, p1, p2, p3}, Luy/kohesive/injekt/api/InjektFactory;->getKeyedInstanceOrElse(Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getKeyedInstanceOrElse(Ljava/lang/reflect/Type;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .registers 5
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

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ReaderHostInjekt;->before:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ReaderHostInjekt;->inner:Luy/kohesive/injekt/api/InjektRegistrar;

    invoke-interface {p0, p1, p2, p3}, Luy/kohesive/injekt/api/InjektFactory;->getKeyedInstanceOrElse(Ljava/lang/reflect/Type;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getKeyedInstanceOrNull(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4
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

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ReaderHostInjekt;->before:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ReaderHostInjekt;->inner:Luy/kohesive/injekt/api/InjektRegistrar;

    invoke-interface {p0, p1, p2}, Luy/kohesive/injekt/api/InjektFactory;->getKeyedInstanceOrNull(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getLogger(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/Object;
    .registers 4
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

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ReaderHostInjekt;->before:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ReaderHostInjekt;->inner:Luy/kohesive/injekt/api/InjektRegistrar;

    invoke-interface {p0, p1, p2}, Luy/kohesive/injekt/api/InjektFactory;->getLogger(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getLogger(Ljava/lang/reflect/Type;Ljava/lang/String;)Ljava/lang/Object;
    .registers 4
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

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ReaderHostInjekt;->before:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ReaderHostInjekt;->inner:Luy/kohesive/injekt/api/InjektRegistrar;

    invoke-interface {p0, p1, p2}, Luy/kohesive/injekt/api/InjektFactory;->getLogger(Ljava/lang/reflect/Type;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public hasFactory(Luy/kohesive/injekt/api/TypeReference;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Luy/kohesive/injekt/api/TypeReference<",
            "TT;>;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ReaderHostInjekt;->before:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ReaderHostInjekt;->inner:Luy/kohesive/injekt/api/InjektRegistrar;

    invoke-interface {p0, p1}, Luy/kohesive/injekt/api/InjektRegistry;->hasFactory(Luy/kohesive/injekt/api/TypeReference;)Z

    move-result p0

    return p0
.end method

.method public importModule(Luy/kohesive/injekt/api/InjektModule;)V
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ReaderHostInjekt;->inner:Luy/kohesive/injekt/api/InjektRegistrar;

    invoke-interface {p0, p1}, Luy/kohesive/injekt/api/InjektRegistrar;->importModule(Luy/kohesive/injekt/api/InjektModule;)V

    return-void
.end method
