.class public final Lcom/inmobi/media/Qi;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lcom/inmobi/media/Q4;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/inmobi/media/Ri;

.field public d:I


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Ri;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lcom/inmobi/media/Qi;->c:Lcom/inmobi/media/Ri;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/inmobi/media/Qi;->b:Ljava/lang/Object;

    iget p1, p0, Lcom/inmobi/media/Qi;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/inmobi/media/Qi;->d:I

    iget-object p1, p0, Lcom/inmobi/media/Qi;->c:Lcom/inmobi/media/Ri;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/inmobi/media/Ri;->a(Lcom/inmobi/media/Q4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
