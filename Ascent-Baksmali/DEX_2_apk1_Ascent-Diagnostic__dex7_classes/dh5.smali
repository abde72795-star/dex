.class public final Ldh5;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public r:Lo2e;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Landroidx/work/impl/workers/ConstraintTrackingWorker;

.field public u:I


# direct methods
.method public constructor <init>(Landroidx/work/impl/workers/ConstraintTrackingWorker;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Ldh5;->t:Landroidx/work/impl/workers/ConstraintTrackingWorker;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Ldh5;->s:Ljava/lang/Object;

    iget p1, p0, Ldh5;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldh5;->u:I

    iget-object p1, p0, Ldh5;->t:Landroidx/work/impl/workers/ConstraintTrackingWorker;

    invoke-virtual {p1, p0}, Landroidx/work/impl/workers/ConstraintTrackingWorker;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
