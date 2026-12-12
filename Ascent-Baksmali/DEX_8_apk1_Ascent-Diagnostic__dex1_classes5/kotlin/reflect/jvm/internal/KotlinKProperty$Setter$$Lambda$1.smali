.class Lkotlin/reflect/jvm/internal/KotlinKProperty$Setter$$Lambda$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final c:Lkotlin/reflect/jvm/internal/KotlinKProperty$Setter;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/KotlinKProperty$Setter;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/KotlinKProperty$Setter$$Lambda$1;->c:Lkotlin/reflect/jvm/internal/KotlinKProperty$Setter;

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/KotlinKProperty$Setter$$Lambda$1;->c:Lkotlin/reflect/jvm/internal/KotlinKProperty$Setter;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lkotlin/reflect/jvm/internal/KotlinKPropertyKt;->computeCallerForAccessor(Lkotlin/reflect/jvm/internal/KotlinKProperty$Accessor;Z)Lkotlin/reflect/jvm/internal/calls/Caller;

    move-result-object p0

    return-object p0
.end method
