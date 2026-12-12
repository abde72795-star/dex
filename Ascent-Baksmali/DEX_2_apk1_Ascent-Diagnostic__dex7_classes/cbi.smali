.class public final Lcbi;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/util/Collection;

.field public C:I

.field public D:I

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Lebi;

.field public G:I

.field public r:Lkotlin/jvm/functions/Function2;

.field public s:Lebi;

.field public t:Lo4e;

.field public u:Ljava/util/Collection;

.field public v:Ljava/util/Iterator;

.field public w:Lsos;

.field public x:Ljava/util/List;

.field public y:Ljava/util/List;

.field public z:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Lebi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lcbi;->F:Lebi;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcbi;->E:Ljava/lang/Object;

    iget p1, p0, Lcbi;->G:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcbi;->G:I

    iget-object p1, p0, Lcbi;->F:Lebi;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lebi;->a(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
