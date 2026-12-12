.class Lkotlin/reflect/jvm/internal/KotlinKParameter$$Lambda$0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final c:Lkotlin/reflect/jvm/internal/KotlinKParameter;

.field public final d:Lkotlin/reflect/jvm/internal/TypeParameterTable;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/KotlinKParameter;Lkotlin/reflect/jvm/internal/TypeParameterTable;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/KotlinKParameter$$Lambda$0;->c:Lkotlin/reflect/jvm/internal/KotlinKParameter;

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/KotlinKParameter$$Lambda$0;->d:Lkotlin/reflect/jvm/internal/TypeParameterTable;

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/KotlinKParameter$$Lambda$0;->c:Lkotlin/reflect/jvm/internal/KotlinKParameter;

    iget-object v1, v0, Lkotlin/reflect/jvm/internal/KotlinKParameter;->e:Lkotlin/reflect/jvm/internal/impl/km/KmValueParameter;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/km/KmValueParameter;->getType()Lkotlin/reflect/jvm/internal/impl/km/KmType;

    move-result-object v2

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/KotlinKParameter;->getCallable()Lkotlin/reflect/jvm/internal/KotlinKCallable;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/ReflectKCallable;->getContainer()Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/ReflectClassUtilKt;->getSafeClassLoader(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    move-result-object v3

    new-instance v6, Lkotlin/reflect/jvm/internal/KotlinKParameter$$Lambda$1;

    invoke-direct {v6, v0}, Lkotlin/reflect/jvm/internal/KotlinKParameter$$Lambda$1;-><init>(Lkotlin/reflect/jvm/internal/KotlinKParameter;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    iget-object v4, p0, Lkotlin/reflect/jvm/internal/KotlinKParameter$$Lambda$0;->d:Lkotlin/reflect/jvm/internal/TypeParameterTable;

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lkotlin/reflect/jvm/internal/ConvertFromMetadataKt;->toKType$default(Lkotlin/reflect/jvm/internal/impl/km/KmType;Ljava/lang/ClassLoader;Lkotlin/reflect/jvm/internal/TypeParameterTable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/reflect/jvm/internal/types/AbstractKType;

    move-result-object p0

    return-object p0
.end method
