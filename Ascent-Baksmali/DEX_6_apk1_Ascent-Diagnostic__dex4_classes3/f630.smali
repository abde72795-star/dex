.class public final Lf630;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public r:Lkotlinx/coroutines/sync/MutexImpl;

.field public s:J

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:La730;

.field public v:I


# direct methods
.method public constructor <init>(La730;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lf630;->u:La730;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lf630;->t:Ljava/lang/Object;

    iget p1, p0, Lf630;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lf630;->v:I

    iget-object p1, p0, Lf630;->u:La730;

    invoke-virtual {p1, p0}, La730;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
