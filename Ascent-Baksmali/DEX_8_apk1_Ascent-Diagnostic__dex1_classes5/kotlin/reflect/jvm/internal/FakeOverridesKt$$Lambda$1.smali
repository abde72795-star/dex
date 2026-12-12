.class Lkotlin/reflect/jvm/internal/FakeOverridesKt$$Lambda$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final INSTANCE:Lkotlin/reflect/jvm/internal/FakeOverridesKt$$Lambda$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lkotlin/reflect/jvm/internal/FakeOverridesKt$$Lambda$1;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/FakeOverridesKt$$Lambda$1;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/FakeOverridesKt$$Lambda$1;->INSTANCE:Lkotlin/reflect/jvm/internal/FakeOverridesKt$$Lambda$1;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/reflect/jvm/internal/ReflectKCallable;

    sget-object p0, Lkotlin/reflect/jvm/internal/FakeOverridesKt;->a:Lkotlin/comparisons/a;

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/ReflectKCallable;->getOverriddenStorage()Lkotlin/reflect/jvm/internal/KCallableOverriddenStorage;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/KCallableOverriddenStorage;->getOriginalContainerIfFakeOverride()Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;

    move-result-object p0

    if-nez p0, :cond_12

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/ReflectKCallable;->getContainer()Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;

    move-result-object p0

    :cond_12
    const-class p1, Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
