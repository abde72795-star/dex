.class Lkotlin/reflect/jvm/internal/ConvertFromMetadataKt$$Lambda$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final c:Ljava/lang/ClassLoader;

.field public final d:Lkotlin/reflect/jvm/internal/TypeParameterTable;

.field public final e:Lkotlin/jvm/functions/Function0;

.field public final f:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Ljava/lang/ClassLoader;Lkotlin/reflect/jvm/internal/TypeParameterTable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/ConvertFromMetadataKt$$Lambda$2;->c:Ljava/lang/ClassLoader;

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/ConvertFromMetadataKt$$Lambda$2;->d:Lkotlin/reflect/jvm/internal/TypeParameterTable;

    iput-object p3, p0, Lkotlin/reflect/jvm/internal/ConvertFromMetadataKt$$Lambda$2;->e:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lkotlin/reflect/jvm/internal/ConvertFromMetadataKt$$Lambda$2;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lkotlin/reflect/jvm/internal/impl/km/KmTypeProjection;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/KmTypeProjection;->STAR:Lkotlin/reflect/jvm/internal/impl/km/KmTypeProjection;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object p0, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$Companion;

    invoke-virtual {p0}, Lkotlin/reflect/KTypeProjection$Companion;->getSTAR()Lkotlin/reflect/KTypeProjection;

    move-result-object p0

    return-object p0

    :cond_17
    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/km/KmTypeProjection;->getType()Lkotlin/reflect/jvm/internal/impl/km/KmType;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_39

    iget-object v2, p0, Lkotlin/reflect/jvm/internal/ConvertFromMetadataKt$$Lambda$2;->e:Lkotlin/jvm/functions/Function0;

    if-nez v2, :cond_24

    move-object p1, v1

    goto :goto_2f

    :cond_24
    new-instance v2, Lkotlin/reflect/jvm/internal/ConvertFromMetadataKt$$Lambda$4;

    iget-object v3, p0, Lkotlin/reflect/jvm/internal/ConvertFromMetadataKt$$Lambda$2;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2, v3}, Lkotlin/reflect/jvm/internal/ConvertFromMetadataKt$$Lambda$4;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v2, p1}, Lkotlin/reflect/jvm/internal/ConvertFromMetadataKt;->convertTypeArgumentToJavaType(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object p1

    :goto_2f
    iget-object v2, p0, Lkotlin/reflect/jvm/internal/ConvertFromMetadataKt$$Lambda$2;->c:Ljava/lang/ClassLoader;

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/ConvertFromMetadataKt$$Lambda$2;->d:Lkotlin/reflect/jvm/internal/TypeParameterTable;

    const/4 v3, 0x1

    invoke-static {v0, v2, p0, v3, p1}, Lkotlin/reflect/jvm/internal/ConvertFromMetadataKt;->toKType(Lkotlin/reflect/jvm/internal/impl/km/KmType;Ljava/lang/ClassLoader;Lkotlin/reflect/jvm/internal/TypeParameterTable;ZLkotlin/jvm/functions/Function0;)Lkotlin/reflect/jvm/internal/types/AbstractKType;

    move-result-object p0

    goto :goto_3a

    :cond_39
    move-object p0, v1

    :goto_3a
    new-instance p1, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/km/KmTypeProjection;->getVariance()Lkotlin/reflect/jvm/internal/impl/km/KmVariance;

    move-result-object p2

    if-eqz p2, :cond_46

    invoke-static {p2}, Lkotlin/reflect/jvm/internal/ConvertFromMetadataKt;->toKVariance(Lkotlin/reflect/jvm/internal/impl/km/KmVariance;)Lkotlin/reflect/KVariance;

    move-result-object v1

    :cond_46
    invoke-direct {p1, v1, p0}, Lkotlin/reflect/KTypeProjection;-><init>(Lkotlin/reflect/KVariance;Lkotlin/reflect/KType;)V

    return-object p1
.end method
