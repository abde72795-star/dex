.class Lkotlin/reflect/jvm/internal/DescriptorKProperty$$Lambda$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final c:Lkotlin/reflect/jvm/internal/DescriptorKProperty;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/DescriptorKProperty;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/DescriptorKProperty$$Lambda$2;->c:Lkotlin/reflect/jvm/internal/DescriptorKProperty;

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .registers 2

    sget-object v0, Lkotlin/reflect/jvm/internal/DescriptorKProperty;->Companion:Lkotlin/reflect/jvm/internal/DescriptorKProperty$Companion;

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/DescriptorKProperty$$Lambda$2;->c:Lkotlin/reflect/jvm/internal/DescriptorKProperty;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/DescriptorKProperty;->getCaller()Lkotlin/reflect/jvm/internal/calls/Caller;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/calls/Caller;->getReturnType()Ljava/lang/reflect/Type;

    move-result-object p0

    return-object p0
.end method
