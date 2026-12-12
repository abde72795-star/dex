.class public final Lmvk;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public r:Livk;

.field public s:Lkotlin/jvm/functions/Function2;

.field public t:Ljava/lang/StringBuilder;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lovk;

.field public w:I


# direct methods
.method public constructor <init>(Lovk;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lmvk;->v:Lovk;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lmvk;->u:Ljava/lang/Object;

    iget p1, p0, Lmvk;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmvk;->w:I

    iget-object p1, p0, Lmvk;->v:Lovk;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lovk;->c(Livk;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
