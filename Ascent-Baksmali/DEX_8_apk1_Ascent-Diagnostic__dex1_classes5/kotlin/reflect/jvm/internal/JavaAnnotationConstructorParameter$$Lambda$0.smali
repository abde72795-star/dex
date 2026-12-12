.class Lkotlin/reflect/jvm/internal/JavaAnnotationConstructorParameter$$Lambda$0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final c:Lkotlin/reflect/jvm/internal/JavaAnnotationConstructorParameter;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/JavaAnnotationConstructorParameter;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/JavaAnnotationConstructorParameter$$Lambda$0;->c:Lkotlin/reflect/jvm/internal/JavaAnnotationConstructorParameter;

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .registers 9

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/JavaAnnotationConstructorParameter$$Lambda$0;->c:Lkotlin/reflect/jvm/internal/JavaAnnotationConstructorParameter;

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/JavaAnnotationConstructorParameter;->e:Ljava/lang/reflect/Method;

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    sget-object v2, Lkotlin/reflect/jvm/internal/TypeNullability;->NOT_NULL:Lkotlin/reflect/jvm/internal/TypeNullability;

    const/16 v6, 0x18

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lkotlin/reflect/jvm/internal/ConvertFromJavaKt;->toKType$default(Ljava/lang/reflect/Type;Ljava/util/Map;Lkotlin/reflect/jvm/internal/TypeNullability;ZZLkotlin/reflect/jvm/internal/TypeUsage;ILjava/lang/Object;)Lkotlin/reflect/KType;

    move-result-object p0

    return-object p0
.end method
