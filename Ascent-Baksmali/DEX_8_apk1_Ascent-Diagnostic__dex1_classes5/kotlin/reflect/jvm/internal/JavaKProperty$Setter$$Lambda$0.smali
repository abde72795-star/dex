.class Lkotlin/reflect/jvm/internal/JavaKProperty$Setter$$Lambda$0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final c:Lkotlin/reflect/jvm/internal/JavaKProperty$Setter;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/JavaKProperty$Setter;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/JavaKProperty$Setter$$Lambda$0;->c:Lkotlin/reflect/jvm/internal/JavaKProperty$Setter;

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .registers 2

    new-instance v0, Lkotlin/reflect/jvm/internal/DefaultSetterValueParameter;

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/JavaKProperty$Setter$$Lambda$0;->c:Lkotlin/reflect/jvm/internal/JavaKProperty$Setter;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/JavaKProperty$Accessor;->getProperty()Lkotlin/reflect/jvm/internal/JavaKProperty;

    move-result-object p0

    invoke-direct {v0, p0}, Lkotlin/reflect/jvm/internal/DefaultSetterValueParameter;-><init>(Lkotlin/reflect/jvm/internal/ReflectKProperty;)V

    return-object v0
.end method
