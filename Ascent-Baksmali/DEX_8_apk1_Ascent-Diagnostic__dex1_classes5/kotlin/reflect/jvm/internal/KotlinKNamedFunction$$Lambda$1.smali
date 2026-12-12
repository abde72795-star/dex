.class Lkotlin/reflect/jvm/internal/KotlinKNamedFunction$$Lambda$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final c:Lkotlin/reflect/jvm/internal/KotlinKNamedFunction;

.field public final d:Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/KotlinKNamedFunction;Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/KotlinKNamedFunction$$Lambda$1;->c:Lkotlin/reflect/jvm/internal/KotlinKNamedFunction;

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/KotlinKNamedFunction$$Lambda$1;->d:Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/KotlinKNamedFunction$$Lambda$1;->c:Lkotlin/reflect/jvm/internal/KotlinKNamedFunction;

    iget-object v1, v0, Lkotlin/reflect/jvm/internal/KotlinKNamedFunction;->l:Lkotlin/reflect/jvm/internal/impl/km/KmFunction;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/km/KmFunction;->getReturnType()Lkotlin/reflect/jvm/internal/impl/km/KmType;

    move-result-object v2

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/KotlinKNamedFunction$$Lambda$1;->d:Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;

    invoke-interface {p0}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/ReflectClassUtilKt;->getSafeClassLoader(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/KotlinKNamedFunction;->getTypeParameterTable()Lkotlin/reflect/jvm/internal/TypeParameterTable;

    move-result-object v4

    new-instance v6, Lkotlin/reflect/jvm/internal/KotlinKNamedFunction$$Lambda$2;

    invoke-direct {v6, v0}, Lkotlin/reflect/jvm/internal/KotlinKNamedFunction$$Lambda$2;-><init>(Lkotlin/reflect/jvm/internal/KotlinKNamedFunction;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lkotlin/reflect/jvm/internal/ConvertFromMetadataKt;->toKType$default(Lkotlin/reflect/jvm/internal/impl/km/KmType;Ljava/lang/ClassLoader;Lkotlin/reflect/jvm/internal/TypeParameterTable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/reflect/jvm/internal/types/AbstractKType;

    move-result-object p0

    return-object p0
.end method
