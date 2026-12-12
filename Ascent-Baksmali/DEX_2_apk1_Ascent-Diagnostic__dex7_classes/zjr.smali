.class public final Lzjr;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public r:Lkotlin/jvm/internal/Ref$LongRef;

.field public s:Lkotlin/jvm/internal/Ref$LongRef;

.field public t:Lgxa;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lmkr;

.field public w:I


# direct methods
.method public constructor <init>(Lmkr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lzjr;->v:Lmkr;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iput-object p1, p0, Lzjr;->u:Ljava/lang/Object;

    iget p1, p0, Lzjr;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzjr;->w:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lzjr;->v:Lmkr;

    invoke-virtual {v1, p1, v0, p0}, Lmkr;->i(Loxj;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
