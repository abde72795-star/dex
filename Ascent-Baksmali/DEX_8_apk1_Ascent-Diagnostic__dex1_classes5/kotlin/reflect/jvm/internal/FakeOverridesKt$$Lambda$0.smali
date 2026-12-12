.class Lkotlin/reflect/jvm/internal/FakeOverridesKt$$Lambda$0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final INSTANCE:Lkotlin/reflect/jvm/internal/FakeOverridesKt$$Lambda$0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lkotlin/reflect/jvm/internal/FakeOverridesKt$$Lambda$0;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/FakeOverridesKt$$Lambda$0;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/FakeOverridesKt$$Lambda$0;->INSTANCE:Lkotlin/reflect/jvm/internal/FakeOverridesKt$$Lambda$0;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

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
    instance-of p1, p0, Lkotlin/reflect/KClass;

    if-eqz p1, :cond_19

    check-cast p0, Lkotlin/reflect/KClass;

    goto :goto_1a

    :cond_19
    const/4 p0, 0x0

    :goto_1a
    const/4 p1, 0x0

    if-eqz p0, :cond_29

    invoke-static {p0}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->isInterface()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_29

    move p1, v0

    :cond_29
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
