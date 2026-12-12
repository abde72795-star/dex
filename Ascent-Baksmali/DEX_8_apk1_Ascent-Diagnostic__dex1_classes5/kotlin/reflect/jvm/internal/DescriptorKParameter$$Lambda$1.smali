.class Lkotlin/reflect/jvm/internal/DescriptorKParameter$$Lambda$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final c:Lkotlin/reflect/jvm/internal/DescriptorKParameter;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/DescriptorKParameter;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/DescriptorKParameter$$Lambda$1;->c:Lkotlin/reflect/jvm/internal/DescriptorKParameter;

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .registers 4

    sget-object v0, Lkotlin/reflect/jvm/internal/DescriptorKParameter;->i:[Lkotlin/reflect/KProperty;

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/DescriptorKParameter$$Lambda$1;->c:Lkotlin/reflect/jvm/internal/DescriptorKParameter;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/DescriptorKParameter;->a()Lkotlin/reflect/jvm/internal/impl/descriptors/ParameterDescriptor;

    move-result-object v0

    instance-of v1, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/ReceiverParameterDescriptor;

    if-eqz v1, :cond_56

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/DescriptorKParameter;->getCallable()Lkotlin/reflect/jvm/internal/DescriptorKCallable;

    move-result-object v1

    invoke-static {v1}, Lkotlin/reflect/jvm/internal/UtilKt;->getInstanceReceiverParameter(Lkotlin/reflect/jvm/internal/DescriptorKCallable;)Lkotlin/reflect/jvm/internal/impl/descriptors/ReceiverParameterDescriptor;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/DescriptorKParameter;->getCallable()Lkotlin/reflect/jvm/internal/DescriptorKCallable;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/ReflectKCallableImpl;->getOverriddenStorage()Lkotlin/reflect/jvm/internal/KCallableOverriddenStorage;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/KCallableOverriddenStorage;->isFakeOverride()Z

    move-result v1

    if-nez v1, :cond_38

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/DescriptorKParameter;->getCallable()Lkotlin/reflect/jvm/internal/DescriptorKCallable;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/DescriptorKCallable;->getDescriptor()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    move-result-object v1

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->FAKE_OVERRIDE:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    if-ne v1, v2, :cond_56

    :cond_38
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/DescriptorKParameter;->getCallable()Lkotlin/reflect/jvm/internal/DescriptorKCallable;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/ReflectKCallable;->getContainer()Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;

    move-result-object p0

    instance-of v1, p0, Lkotlin/reflect/jvm/internal/KClassImpl;

    const/4 v2, 0x0

    if-eqz v1, :cond_48

    check-cast p0, Lkotlin/reflect/jvm/internal/KClassImpl;

    goto :goto_49

    :cond_48
    move-object p0, v2

    :goto_49
    if-eqz p0, :cond_50

    invoke-static {p0}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object p0

    return-object p0

    :cond_50
    const-string p0, "Cannot determine receiver Java type of inherited declaration: "

    invoke-static {v0, p0}, Lvtc;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :cond_56
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/DescriptorKParameter;->getCallable()Lkotlin/reflect/jvm/internal/DescriptorKCallable;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/ReflectKCallable;->getCaller()Lkotlin/reflect/jvm/internal/calls/Caller;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/calls/Caller;->getParameterTypes()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/DescriptorKParameter;->getIndex()I

    move-result p0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Type;

    return-object p0
.end method
