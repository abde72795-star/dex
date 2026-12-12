.class public final Lrkl;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public r:Lxkl;

.field public s:Ljava/lang/Object;

.field public t:Lcll;

.field public u:Lkotlinx/coroutines/sync/Mutex;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lxkl;

.field public x:I


# direct methods
.method public constructor <init>(Lxkl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lrkl;->w:Lxkl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lrkl;->v:Ljava/lang/Object;

    iget p1, p0, Lrkl;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrkl;->x:I

    iget-object p1, p0, Lrkl;->w:Lxkl;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lxkl;->f(Lcll;Lcll;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
