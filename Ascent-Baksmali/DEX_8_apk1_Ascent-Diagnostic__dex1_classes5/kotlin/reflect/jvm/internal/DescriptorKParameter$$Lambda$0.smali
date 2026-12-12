.class Lkotlin/reflect/jvm/internal/DescriptorKParameter$$Lambda$0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final c:Lkotlin/reflect/jvm/internal/DescriptorKParameter;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/DescriptorKParameter;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/DescriptorKParameter$$Lambda$0;->c:Lkotlin/reflect/jvm/internal/DescriptorKParameter;

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .registers 2

    sget-object v0, Lkotlin/reflect/jvm/internal/DescriptorKParameter;->i:[Lkotlin/reflect/KProperty;

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/DescriptorKParameter$$Lambda$0;->c:Lkotlin/reflect/jvm/internal/DescriptorKParameter;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/DescriptorKParameter;->a()Lkotlin/reflect/jvm/internal/impl/descriptors/ParameterDescriptor;

    move-result-object p0

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/UtilKt;->computeAnnotations(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotated;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
