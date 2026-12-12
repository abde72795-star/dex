.class Lkotlin/reflect/jvm/internal/JavaKNamedFunction$$Lambda$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final c:Lkotlin/reflect/jvm/internal/JavaKNamedFunction;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/JavaKNamedFunction;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/JavaKNamedFunction$$Lambda$1;->c:Lkotlin/reflect/jvm/internal/JavaKNamedFunction;

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .registers 10

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/JavaKNamedFunction$$Lambda$1;->c:Lkotlin/reflect/jvm/internal/JavaKNamedFunction;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/JavaKNamedFunction;->getJMethod()Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/JavaKCallable;->getMember()Ljava/lang/reflect/Member;

    move-result-object p0

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/ConvertFromJavaKt;->isEnumValuesValueOfMethod(Ljava/lang/reflect/Member;)Z

    move-result v4

    const/16 v7, 0x1a

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lkotlin/reflect/jvm/internal/ConvertFromJavaKt;->toKType$default(Ljava/lang/reflect/Type;Ljava/util/Map;Lkotlin/reflect/jvm/internal/TypeNullability;ZZLkotlin/reflect/jvm/internal/TypeUsage;ILjava/lang/Object;)Lkotlin/reflect/KType;

    move-result-object p0

    return-object p0
.end method
