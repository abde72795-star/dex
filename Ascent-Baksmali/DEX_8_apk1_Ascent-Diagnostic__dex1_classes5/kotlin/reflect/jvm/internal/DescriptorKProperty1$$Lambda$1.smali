.class Lkotlin/reflect/jvm/internal/DescriptorKProperty1$$Lambda$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final c:Lkotlin/reflect/jvm/internal/DescriptorKProperty1;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/DescriptorKProperty1;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/DescriptorKProperty1$$Lambda$1;->c:Lkotlin/reflect/jvm/internal/DescriptorKProperty1;

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .registers 2

    sget v0, Lkotlin/reflect/jvm/internal/DescriptorKProperty1;->t:I

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/DescriptorKProperty1$$Lambda$1;->c:Lkotlin/reflect/jvm/internal/DescriptorKProperty1;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/DescriptorKProperty;->computeDelegateSource()Ljava/lang/reflect/Member;

    move-result-object p0

    return-object p0
.end method
