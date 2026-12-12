.class Lkotlin/reflect/jvm/internal/KotlinKParameter$$Lambda$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final c:Lkotlin/reflect/jvm/internal/KotlinKParameter;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/KotlinKParameter;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/KotlinKParameter$$Lambda$1;->c:Lkotlin/reflect/jvm/internal/KotlinKParameter;

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/KotlinKParameter$$Lambda$1;->c:Lkotlin/reflect/jvm/internal/KotlinKParameter;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/KotlinKParameter;->getCallable()Lkotlin/reflect/jvm/internal/KotlinKCallable;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/ReflectKCallable;->getContainer()Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;

    move-result-object v0

    instance-of v0, v0, Lkotlin/reflect/jvm/internal/KPackageImpl;

    if-nez v0, :cond_3c

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/KotlinKParameter;->getCallable()Lkotlin/reflect/jvm/internal/KotlinKCallable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/ReflectKCallableKt;->isConstructor(Lkotlin/reflect/jvm/internal/ReflectKCallable;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_3c

    :cond_19
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Only constructors and top-level callables are supported for now: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/KotlinKParameter;->getCallable()Lkotlin/reflect/jvm/internal/KotlinKCallable;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/ReflectKCallable;->getContainer()Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/KotlinKParameter;->getCallable()Lkotlin/reflect/jvm/internal/KotlinKCallable;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/KotlinKParameter;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lvtc;->o(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3c
    :goto_3c
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/KotlinKParameter;->getCallable()Lkotlin/reflect/jvm/internal/KotlinKCallable;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/ReflectKCallable;->getCaller()Lkotlin/reflect/jvm/internal/calls/Caller;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/calls/Caller;->getParameterTypes()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/KotlinKParameter;->getIndex()I

    move-result p0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Type;

    return-object p0
.end method
