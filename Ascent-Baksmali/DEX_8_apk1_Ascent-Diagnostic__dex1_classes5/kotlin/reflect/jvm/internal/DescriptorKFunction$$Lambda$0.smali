.class Lkotlin/reflect/jvm/internal/DescriptorKFunction$$Lambda$0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final c:Lkotlin/reflect/jvm/internal/DescriptorKFunction;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/DescriptorKFunction;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/DescriptorKFunction$$Lambda$0;->c:Lkotlin/reflect/jvm/internal/DescriptorKFunction;

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/DescriptorKFunction$$Lambda$0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .registers 3

    sget-object v0, Lkotlin/reflect/jvm/internal/DescriptorKFunction;->p:[Lkotlin/reflect/KProperty;

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/DescriptorKFunction$$Lambda$0;->c:Lkotlin/reflect/jvm/internal/DescriptorKFunction;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/DescriptorKFunction;->getContainer()Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/DescriptorKFunction;->getSignature()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/DescriptorKFunction$$Lambda$0;->d:Ljava/lang/String;

    invoke-virtual {v1, p0, v0}, Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;->findFunctionDescriptor(Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;

    move-result-object p0

    return-object p0
.end method
