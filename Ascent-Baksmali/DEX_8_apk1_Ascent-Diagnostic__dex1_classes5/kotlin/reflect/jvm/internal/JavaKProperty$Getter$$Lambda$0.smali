.class Lkotlin/reflect/jvm/internal/JavaKProperty$Getter$$Lambda$0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final c:Lkotlin/reflect/jvm/internal/JavaKProperty$Getter;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/JavaKProperty$Getter;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/JavaKProperty$Getter$$Lambda$0;->c:Lkotlin/reflect/jvm/internal/JavaKProperty$Getter;

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/JavaKProperty$Getter$$Lambda$0;->c:Lkotlin/reflect/jvm/internal/JavaKProperty$Getter;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lkotlin/reflect/jvm/internal/JavaKPropertyKt;->access$computeCallerForAccessor(Lkotlin/reflect/jvm/internal/JavaKProperty$Accessor;Z)Lkotlin/reflect/jvm/internal/calls/Caller;

    move-result-object p0

    return-object p0
.end method
