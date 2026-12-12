.class Lkotlin/reflect/jvm/internal/KotlinKNamedFunction$$Lambda$0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final c:Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;

.field public final d:Lkotlin/reflect/jvm/internal/KotlinKNamedFunction;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;Lkotlin/reflect/jvm/internal/KotlinKNamedFunction;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/KotlinKNamedFunction$$Lambda$0;->c:Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/KotlinKNamedFunction$$Lambda$0;->d:Lkotlin/reflect/jvm/internal/KotlinKNamedFunction;

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/KotlinKNamedFunction$$Lambda$0;->c:Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;

    instance-of v1, v0, Lkotlin/reflect/jvm/internal/KClassImpl;

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    move-object v1, v0

    check-cast v1, Lkotlin/reflect/jvm/internal/KClassImpl;

    goto :goto_c

    :cond_b
    move-object v1, v2

    :goto_c
    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/KClassImpl;->getTypeParameterTable$kotlin_reflection()Lkotlin/reflect/jvm/internal/TypeParameterTable;

    move-result-object v2

    :cond_12
    sget-object v1, Lkotlin/reflect/jvm/internal/TypeParameterTable;->Companion:Lkotlin/reflect/jvm/internal/TypeParameterTable$Companion;

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/KotlinKNamedFunction$$Lambda$0;->d:Lkotlin/reflect/jvm/internal/KotlinKNamedFunction;

    iget-object v3, p0, Lkotlin/reflect/jvm/internal/KotlinKNamedFunction;->l:Lkotlin/reflect/jvm/internal/impl/km/KmFunction;

    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/km/KmFunction;->getTypeParameters()Ljava/util/List;

    move-result-object v3

    invoke-interface {v0}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/ReflectClassUtilKt;->getSafeClassLoader(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v3, v2, p0, v0}, Lkotlin/reflect/jvm/internal/TypeParameterTable$Companion;->create(Ljava/util/List;Lkotlin/reflect/jvm/internal/TypeParameterTable;Lkotlin/reflect/jvm/internal/KTypeParameterOwnerImpl;Ljava/lang/ClassLoader;)Lkotlin/reflect/jvm/internal/TypeParameterTable;

    move-result-object p0

    return-object p0
.end method
