.class public final Lmrj;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public r:Ljava/lang/CharSequence;

.field public s:Landroid/view/textclassifier/TextClassifier;

.field public t:Lkotlinx/coroutines/sync/MutexImpl;

.field public u:Loar;

.field public v:Lkotlinx/coroutines/sync/MutexImpl;

.field public w:J

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ltrj;

.field public z:I


# direct methods
.method public constructor <init>(Ltrj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lmrj;->y:Ltrj;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iput-object p1, p0, Lmrj;->x:Ljava/lang/Object;

    iget p1, p0, Lmrj;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmrj;->z:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lmrj;->y:Ltrj;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Ltrj;->a(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
