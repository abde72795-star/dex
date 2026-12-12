.class public final Lsa3;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lxa3;

.field public t:I


# direct methods
.method public constructor <init>(Lxa3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lsa3;->s:Lxa3;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lsa3;->r:Ljava/lang/Object;

    iget p1, p0, Lsa3;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsa3;->t:I

    iget-object p1, p0, Lsa3;->s:Lxa3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lxa3;->d0(Lj6h;Lea3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
