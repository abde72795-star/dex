.class Lkotlin/reflect/jvm/internal/JavaKFunction$$Lambda$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final c:Lkotlin/reflect/jvm/internal/JavaKFunction;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/JavaKFunction;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/JavaKFunction$$Lambda$2;->c:Lkotlin/reflect/jvm/internal/JavaKFunction;

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/JavaKFunction$$Lambda$2;->c:Lkotlin/reflect/jvm/internal/JavaKFunction;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/JavaKFunction;->getJavaTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/reflect/jvm/internal/ConvertFromJavaKt;->toKTypeParameters([Ljava/lang/reflect/TypeVariable;Lkotlin/reflect/jvm/internal/KTypeParameterOwnerImpl;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
