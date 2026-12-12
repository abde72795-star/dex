.class Lkotlin/reflect/jvm/internal/JavaKProperty$$Lambda$0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final c:Lkotlin/reflect/jvm/internal/JavaKProperty;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/JavaKProperty;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/JavaKProperty$$Lambda$0;->c:Lkotlin/reflect/jvm/internal/JavaKProperty;

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/JavaKProperty$$Lambda$0;->c:Lkotlin/reflect/jvm/internal/JavaKProperty;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lkotlin/reflect/jvm/internal/JavaKPropertyKt;->access$computeParameters(Lkotlin/reflect/jvm/internal/JavaKProperty;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
