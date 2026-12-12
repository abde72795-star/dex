.class public final Lfkr;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lmkr;

.field public t:I


# direct methods
.method public constructor <init>(Lmkr;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lfkr;->s:Lmkr;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iput-object p1, p0, Lfkr;->r:Ljava/lang/Object;

    iget p1, p0, Lfkr;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfkr;->t:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lfkr;->s:Lmkr;

    invoke-virtual {v1, p1, v0, p0}, Lmkr;->w(Loxj;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
