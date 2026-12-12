.class Lkotlin/reflect/jvm/internal/KotlinKFunction$$Lambda$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final c:Lkotlin/reflect/jvm/internal/KotlinKFunction;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/KotlinKFunction;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/KotlinKFunction$$Lambda$1;->c:Lkotlin/reflect/jvm/internal/KotlinKFunction;

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/KotlinKFunction$$Lambda$1;->c:Lkotlin/reflect/jvm/internal/KotlinKFunction;

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/ReflectKCallableKt;->isBound(Lkotlin/reflect/jvm/internal/ReflectKCallable;)Z

    move-result p0

    if-eqz p0, :cond_1e

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/KotlinKFunction;->getContextParameters()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/KotlinKFunction;->getExtensionReceiverType()Lkotlin/reflect/jvm/internal/impl/km/KmType;

    move-result-object v2

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/KotlinKFunction;->getValueParameters()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/KotlinKFunction;->getTypeParameterTable()Lkotlin/reflect/jvm/internal/TypeParameterTable;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/reflect/jvm/internal/KotlinKCallableKt;->computeParameters(Lkotlin/reflect/jvm/internal/KotlinKCallable;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/km/KmType;Ljava/util/List;Lkotlin/reflect/jvm/internal/TypeParameterTable;Z)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1e
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/KotlinKFunction;->getAllParameters()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
