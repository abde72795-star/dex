.class Lkotlin/reflect/jvm/internal/KotlinKProperty$$Lambda$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final c:Lkotlin/reflect/jvm/internal/KotlinKProperty;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/KotlinKProperty;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/KotlinKProperty$$Lambda$2;->c:Lkotlin/reflect/jvm/internal/KotlinKProperty;

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .registers 9

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/KotlinKProperty$$Lambda$2;->c:Lkotlin/reflect/jvm/internal/KotlinKProperty;

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/KotlinKProperty;->h:Lkotlin/reflect/jvm/internal/impl/km/KmProperty;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/km/KmProperty;->getReturnType()Lkotlin/reflect/jvm/internal/impl/km/KmType;

    move-result-object v1

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/KotlinKProperty;->getContainer()Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/ReflectClassUtilKt;->getSafeClassLoader(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    move-result-object v2

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/KotlinKProperty;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lkotlin/reflect/jvm/internal/TypeParameterTable;

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/ReflectKPropertyKt;->isLocalDelegated(Lkotlin/reflect/jvm/internal/ReflectKProperty;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 p0, 0x0

    move-object v5, p0

    goto :goto_2c

    :cond_26
    new-instance v0, Lkotlin/reflect/jvm/internal/KotlinKProperty$$Lambda$5;

    invoke-direct {v0, p0}, Lkotlin/reflect/jvm/internal/KotlinKProperty$$Lambda$5;-><init>(Lkotlin/reflect/jvm/internal/KotlinKProperty;)V

    move-object v5, v0

    :goto_2c
    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lkotlin/reflect/jvm/internal/ConvertFromMetadataKt;->toKType$default(Lkotlin/reflect/jvm/internal/impl/km/KmType;Ljava/lang/ClassLoader;Lkotlin/reflect/jvm/internal/TypeParameterTable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/reflect/jvm/internal/types/AbstractKType;

    move-result-object p0

    return-object p0
.end method
