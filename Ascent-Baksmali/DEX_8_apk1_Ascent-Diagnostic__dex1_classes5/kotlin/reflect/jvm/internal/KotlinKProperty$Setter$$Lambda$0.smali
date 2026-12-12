.class Lkotlin/reflect/jvm/internal/KotlinKProperty$Setter$$Lambda$0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final c:Lkotlin/reflect/jvm/internal/KotlinKProperty$Setter;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/KotlinKProperty$Setter;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/KotlinKProperty$Setter$$Lambda$0;->c:Lkotlin/reflect/jvm/internal/KotlinKProperty$Setter;

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .registers 7

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/KotlinKProperty$Setter$$Lambda$0;->c:Lkotlin/reflect/jvm/internal/KotlinKProperty$Setter;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/KotlinKProperty$Accessor;->getProperty()Lkotlin/reflect/jvm/internal/KotlinKProperty;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/KotlinKProperty;->getKmProperty()Lkotlin/reflect/jvm/internal/impl/km/KmProperty;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/km/KmProperty;->getSetterParameter()Lkotlin/reflect/jvm/internal/impl/km/KmValueParameter;

    move-result-object v2

    if-eqz v2, :cond_33

    new-instance v0, Lkotlin/reflect/jvm/internal/KotlinKParameter;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/KotlinKProperty$Accessor;->getProperty()Lkotlin/reflect/jvm/internal/KotlinKProperty;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/KotlinKProperty;->getAllParameters()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    sget-object v4, Lkotlin/reflect/KParameter$Kind;->VALUE:Lkotlin/reflect/KParameter$Kind;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/KotlinKProperty$Accessor;->getProperty()Lkotlin/reflect/jvm/internal/KotlinKProperty;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/KotlinKProperty;->getTypeParameterTable()Lkotlin/Lazy;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lkotlin/reflect/jvm/internal/TypeParameterTable;

    invoke-direct/range {v0 .. v5}, Lkotlin/reflect/jvm/internal/KotlinKParameter;-><init>(Lkotlin/reflect/jvm/internal/KotlinKCallable;Lkotlin/reflect/jvm/internal/impl/km/KmValueParameter;ILkotlin/reflect/KParameter$Kind;Lkotlin/reflect/jvm/internal/TypeParameterTable;)V

    return-object v0

    :cond_33
    new-instance p0, Lkotlin/reflect/jvm/internal/DefaultSetterValueParameter;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/KotlinKProperty$Accessor;->getProperty()Lkotlin/reflect/jvm/internal/KotlinKProperty;

    move-result-object v0

    invoke-direct {p0, v0}, Lkotlin/reflect/jvm/internal/DefaultSetterValueParameter;-><init>(Lkotlin/reflect/jvm/internal/ReflectKProperty;)V

    return-object p0
.end method
