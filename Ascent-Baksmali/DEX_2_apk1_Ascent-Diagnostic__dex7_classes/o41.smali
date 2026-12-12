.class public final Lo41;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public r:Ljava/lang/Object;

.field public s:Landroid/content/Context;

.field public t:Lzf8;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lt41;

.field public w:I


# direct methods
.method public constructor <init>(Lt41;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lo41;->v:Lt41;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lo41;->u:Ljava/lang/Object;

    iget p1, p0, Lo41;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo41;->w:I

    iget-object p1, p0, Lo41;->v:Lt41;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lt41;->c(Lt41;Landroid/content/Context;Lzf8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
