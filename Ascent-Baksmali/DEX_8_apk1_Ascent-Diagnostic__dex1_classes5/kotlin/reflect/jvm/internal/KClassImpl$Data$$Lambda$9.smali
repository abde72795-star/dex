.class Lkotlin/reflect/jvm/internal/KClassImpl$Data$$Lambda$9;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final c:Lkotlin/reflect/jvm/internal/KClassImpl$Data;

.field public final d:Lkotlin/reflect/jvm/internal/KClassImpl;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/KClassImpl$Data;Lkotlin/reflect/jvm/internal/KClassImpl;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/KClassImpl$Data$$Lambda$9;->c:Lkotlin/reflect/jvm/internal/KClassImpl$Data;

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/KClassImpl$Data$$Lambda$9;->d:Lkotlin/reflect/jvm/internal/KClassImpl;

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .registers 6

    sget-object v0, Lkotlin/reflect/jvm/internal/KClassImpl$Data;->z:[Lkotlin/reflect/KProperty;

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/KClassImpl$Data$$Lambda$9;->c:Lkotlin/reflect/jvm/internal/KClassImpl$Data;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/KClassImpl$Data;->getKmClass()Lkotlin/reflect/jvm/internal/impl/km/KmClass;

    move-result-object v1

    if-nez v1, :cond_d

    sget-object p0, Lkotlin/reflect/jvm/internal/TypeParameterTable;->EMPTY:Lkotlin/reflect/jvm/internal/TypeParameterTable;

    return-object p0

    :cond_d
    sget-object v1, Lkotlin/reflect/jvm/internal/TypeParameterTable;->Companion:Lkotlin/reflect/jvm/internal/TypeParameterTable$Companion;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/KClassImpl$Data;->getKmClass()Lkotlin/reflect/jvm/internal/impl/km/KmClass;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/km/KmClass;->getTypeParameters()Ljava/util/List;

    move-result-object v2

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/KClassImpl$Data$$Lambda$9;->d:Lkotlin/reflect/jvm/internal/KClassImpl;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/KClassImpl;->getJClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_37

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/KClassImpl$Data;->getKmClass()Lkotlin/reflect/jvm/internal/impl/km/KmClass;

    move-result-object v0

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->isInner(Lkotlin/reflect/jvm/internal/impl/km/KmClass;)Z

    move-result v0

    if-eqz v0, :cond_2f

    goto :goto_30

    :cond_2f
    move-object v3, v4

    :goto_30
    if-eqz v3, :cond_37

    invoke-static {v3}, Lkotlin/jvm/JvmClassMappingKt;->getKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    goto :goto_38

    :cond_37
    move-object v0, v4

    :goto_38
    instance-of v3, v0, Lkotlin/reflect/jvm/internal/KClassImpl;

    if-eqz v3, :cond_3f

    check-cast v0, Lkotlin/reflect/jvm/internal/KClassImpl;

    goto :goto_40

    :cond_3f
    move-object v0, v4

    :goto_40
    if-eqz v0, :cond_54

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/KClassImpl;->getData()Lkotlin/Lazy;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/jvm/internal/KClassImpl$Data;

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/KClassImpl$Data;->getTypeParameterTable$kotlin_reflection()Lkotlin/reflect/jvm/internal/TypeParameterTable;

    move-result-object v4

    :cond_54
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/KClassImpl;->getJClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/ReflectClassUtilKt;->getSafeClassLoader(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v2, v4, p0, v0}, Lkotlin/reflect/jvm/internal/TypeParameterTable$Companion;->create(Ljava/util/List;Lkotlin/reflect/jvm/internal/TypeParameterTable;Lkotlin/reflect/jvm/internal/KTypeParameterOwnerImpl;Ljava/lang/ClassLoader;)Lkotlin/reflect/jvm/internal/TypeParameterTable;

    move-result-object p0

    return-object p0
.end method
