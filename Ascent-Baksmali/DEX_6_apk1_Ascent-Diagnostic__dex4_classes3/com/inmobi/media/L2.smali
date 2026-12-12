.class public final Lcom/inmobi/media/L2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lkotlinx/coroutines/sync/Mutex;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/inmobi/media/P2;

.field public d:I


# direct methods
.method public constructor <init>(Lcom/inmobi/media/P2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lcom/inmobi/media/L2;->c:Lcom/inmobi/media/P2;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/inmobi/media/L2;->b:Ljava/lang/Object;

    iget p1, p0, Lcom/inmobi/media/L2;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/inmobi/media/L2;->d:I

    iget-object p1, p0, Lcom/inmobi/media/L2;->c:Lcom/inmobi/media/P2;

    invoke-static {p1, p0}, Lcom/inmobi/media/P2;->a(Lcom/inmobi/media/P2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
