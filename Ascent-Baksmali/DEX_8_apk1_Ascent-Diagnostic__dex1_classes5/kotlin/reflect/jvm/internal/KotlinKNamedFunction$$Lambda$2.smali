.class Lkotlin/reflect/jvm/internal/KotlinKNamedFunction$$Lambda$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final c:Lkotlin/reflect/jvm/internal/KotlinKNamedFunction;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/KotlinKNamedFunction;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/KotlinKNamedFunction$$Lambda$2;->c:Lkotlin/reflect/jvm/internal/KotlinKNamedFunction;

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/KotlinKNamedFunction$$Lambda$2;->c:Lkotlin/reflect/jvm/internal/KotlinKNamedFunction;

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/ReflectKFunctionKt;->extractContinuationArgument(Lkotlin/reflect/jvm/internal/ReflectKFunction;)Ljava/lang/reflect/Type;

    move-result-object v0

    if-nez v0, :cond_11

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/KotlinKFunction;->getCaller()Lkotlin/reflect/jvm/internal/calls/Caller;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/calls/Caller;->getReturnType()Ljava/lang/reflect/Type;

    move-result-object p0

    return-object p0

    :cond_11
    return-object v0
.end method
