.class public final Ll75;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public r:Ljava/lang/Object;

.field public s:Lgic;

.field public t:I

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ln75;

.field public x:I


# direct methods
.method public constructor <init>(Ln75;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Ll75;->w:Ln75;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Ll75;->v:Ljava/lang/Object;

    iget p1, p0, Ll75;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll75;->x:I

    iget-object p1, p0, Ll75;->w:Ln75;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Ln75;->a(Landroid/view/ScrollCaptureSession;Lgic;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
