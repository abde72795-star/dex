.class public final Lrum;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public r:Luum;

.field public s:Lqum;

.field public t:Lnum;

.field public u:Lkotlin/jvm/functions/Function0;

.field public v:F

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Luum;

.field public y:I


# direct methods
.method public constructor <init>(Luum;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lrum;->x:Luum;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lrum;->w:Ljava/lang/Object;

    iget p1, p0, Lrum;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrum;->y:I

    iget-object p1, p0, Lrum;->x:Luum;

    invoke-virtual {p1, p0}, Luum;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
