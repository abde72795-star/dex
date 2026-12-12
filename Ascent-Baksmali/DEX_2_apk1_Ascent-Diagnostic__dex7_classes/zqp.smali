.class public final Lzqp;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public r:Z

.field public s:Lkotlin/jvm/functions/Function2;

.field public t:Luns;

.field public u:Luns;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Larp;

.field public z:I


# direct methods
.method public constructor <init>(Larp;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lzqp;->y:Larp;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iput-object p1, p0, Lzqp;->x:Ljava/lang/Object;

    iget p1, p0, Lzqp;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzqp;->z:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lzqp;->y:Larp;

    # invokes: Larp;->a(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static {v1, p1, v0, p0}, Larp;->access$transactionWithWrapper(Larp;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
