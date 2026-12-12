.class public final Lcom/inmobi/media/yg;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/inmobi/media/Ag;

.field public c:I


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Ag;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lcom/inmobi/media/yg;->b:Lcom/inmobi/media/Ag;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/inmobi/media/yg;->a:Ljava/lang/Object;

    iget p1, p0, Lcom/inmobi/media/yg;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/inmobi/media/yg;->c:I

    iget-object p1, p0, Lcom/inmobi/media/yg;->b:Lcom/inmobi/media/Ag;

    invoke-static {p1, p0}, Lcom/inmobi/media/Ag;->a(Lcom/inmobi/media/Ag;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
