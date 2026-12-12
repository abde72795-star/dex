.class Lkotlin/reflect/jvm/internal/JavaKConstructor$$Lambda$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final c:Lkotlin/reflect/jvm/internal/JavaKConstructor;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/JavaKConstructor;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/JavaKConstructor$$Lambda$2;->c:Lkotlin/reflect/jvm/internal/JavaKConstructor;

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/JavaKConstructor$$Lambda$2;->c:Lkotlin/reflect/jvm/internal/JavaKConstructor;

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/ReflectKCallableKt;->isBound(Lkotlin/reflect/jvm/internal/ReflectKCallable;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v0, Lkotlin/reflect/jvm/internal/calls/CallerImpl$BoundConstructor;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/JavaKConstructor;->getJConstructor()Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/ReflectKCallableKt;->getBoundReceiver(Lkotlin/reflect/jvm/internal/ReflectKCallable;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lkotlin/reflect/jvm/internal/calls/CallerImpl$BoundConstructor;-><init>(Ljava/lang/reflect/Constructor;Ljava/lang/Object;)V

    return-object v0

    :cond_16
    new-instance v0, Lkotlin/reflect/jvm/internal/calls/CallerImpl$Constructor;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/JavaKConstructor;->getJConstructor()Ljava/lang/reflect/Constructor;

    move-result-object p0

    invoke-direct {v0, p0}, Lkotlin/reflect/jvm/internal/calls/CallerImpl$Constructor;-><init>(Ljava/lang/reflect/Constructor;)V

    return-object v0
.end method
