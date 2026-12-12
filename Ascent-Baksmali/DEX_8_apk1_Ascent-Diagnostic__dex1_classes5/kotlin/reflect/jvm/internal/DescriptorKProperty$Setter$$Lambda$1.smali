.class Lkotlin/reflect/jvm/internal/DescriptorKProperty$Setter$$Lambda$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final c:Lkotlin/reflect/jvm/internal/DescriptorKProperty$Setter;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/DescriptorKProperty$Setter;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/DescriptorKProperty$Setter$$Lambda$1;->c:Lkotlin/reflect/jvm/internal/DescriptorKProperty$Setter;

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .registers 2

    sget-object v0, Lkotlin/reflect/jvm/internal/DescriptorKProperty$Setter;->l:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/DescriptorKProperty$Setter$$Lambda$1;->c:Lkotlin/reflect/jvm/internal/DescriptorKProperty$Setter;

    invoke-static {p0, v0}, Lkotlin/reflect/jvm/internal/DescriptorKPropertyKt;->access$computeCallerForAccessor(Lkotlin/reflect/jvm/internal/DescriptorKProperty$Accessor;Z)Lkotlin/reflect/jvm/internal/calls/Caller;

    move-result-object p0

    return-object p0
.end method
