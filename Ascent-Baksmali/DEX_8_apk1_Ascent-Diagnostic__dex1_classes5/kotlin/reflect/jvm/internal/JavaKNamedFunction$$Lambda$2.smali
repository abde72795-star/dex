.class Lkotlin/reflect/jvm/internal/JavaKNamedFunction$$Lambda$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final c:Lkotlin/reflect/jvm/internal/JavaKNamedFunction;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/JavaKNamedFunction;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/JavaKNamedFunction$$Lambda$2;->c:Lkotlin/reflect/jvm/internal/JavaKNamedFunction;

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/JavaKNamedFunction$$Lambda$2;->c:Lkotlin/reflect/jvm/internal/JavaKNamedFunction;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/JavaKNamedFunction;->getJMethod()Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/JavaKNamedFunction;->getJMethod()Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/ReflectKCallableKt;->isBound(Lkotlin/reflect/jvm/internal/ReflectKCallable;)Z

    move-result v1

    if-eqz v1, :cond_25

    new-instance v1, Lkotlin/reflect/jvm/internal/calls/CallerImpl$Method$BoundStatic;

    const/4 v2, 0x0

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/ReflectKCallableKt;->getBoundReceiver(Lkotlin/reflect/jvm/internal/ReflectKCallable;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v1, v0, v2, p0}, Lkotlin/reflect/jvm/internal/calls/CallerImpl$Method$BoundStatic;-><init>(Ljava/lang/reflect/Method;ZLjava/lang/Object;)V

    return-object v1

    :cond_25
    new-instance p0, Lkotlin/reflect/jvm/internal/calls/CallerImpl$Method$Static;

    invoke-direct {p0, v0}, Lkotlin/reflect/jvm/internal/calls/CallerImpl$Method$Static;-><init>(Ljava/lang/reflect/Method;)V

    return-object p0

    :cond_2b
    const-string v0, "Only static Java methods are supported for now: "

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/JavaKCallable;->getMember()Ljava/lang/reflect/Member;

    move-result-object p0

    invoke-static {p0, v0}, Lkhv;->D(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
