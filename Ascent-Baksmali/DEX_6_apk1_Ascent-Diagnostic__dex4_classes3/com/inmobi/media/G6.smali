.class public final Lcom/inmobi/media/G6;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lcom/inmobi/media/Mm;

.field public b:Lcom/inmobi/media/D6;

.field public c:Z

.field public d:Z

.field public e:I

.field public f:I

.field public g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lcom/inmobi/media/M6;

.field public j:I


# direct methods
.method public constructor <init>(Lcom/inmobi/media/M6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lcom/inmobi/media/G6;->i:Lcom/inmobi/media/M6;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/inmobi/media/G6;->h:Ljava/lang/Object;

    iget p1, p0, Lcom/inmobi/media/G6;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/inmobi/media/G6;->j:I

    iget-object p1, p0, Lcom/inmobi/media/G6;->i:Lcom/inmobi/media/M6;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/inmobi/media/M6;->a(Lcom/inmobi/media/M6;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
