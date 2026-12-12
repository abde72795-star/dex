.class Lkotlin/reflect/jvm/internal/DescriptorKProperty0$$Lambda$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final c:Lkotlin/reflect/jvm/internal/DescriptorKProperty0;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/DescriptorKProperty0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/DescriptorKProperty0$$Lambda$1;->c:Lkotlin/reflect/jvm/internal/DescriptorKProperty0;

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .registers 3

    sget v0, Lkotlin/reflect/jvm/internal/DescriptorKProperty0;->t:I

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/DescriptorKProperty0$$Lambda$1;->c:Lkotlin/reflect/jvm/internal/DescriptorKProperty0;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/DescriptorKProperty;->computeDelegateSource()Ljava/lang/reflect/Member;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, v1}, Lkotlin/reflect/jvm/internal/ReflectKPropertyKt;->getDelegateImpl(Lkotlin/reflect/jvm/internal/ReflectKProperty;Ljava/lang/reflect/Member;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
