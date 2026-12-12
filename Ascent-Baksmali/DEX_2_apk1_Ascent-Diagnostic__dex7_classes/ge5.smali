.class public final Lge5;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public A:I

.field public r:Z

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public v:Lkotlin/coroutines/CoroutineContext;

.field public w:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public x:Lvd5;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lje5;


# direct methods
.method public constructor <init>(Lje5;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lge5;->z:Lje5;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iput-object p1, p0, Lge5;->y:Ljava/lang/Object;

    iget p1, p0, Lge5;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lge5;->A:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lge5;->z:Lje5;

    invoke-virtual {v1, p1, v0, p0}, Lje5;->Z1(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
