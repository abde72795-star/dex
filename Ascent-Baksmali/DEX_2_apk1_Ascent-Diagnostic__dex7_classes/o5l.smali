.class public final Lo5l;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public r:Lnml;

.field public s:Lhsb;

.field public t:Lkp8;

.field public u:Lxob;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lq5l;

.field public y:I


# direct methods
.method public constructor <init>(Lq5l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lo5l;->x:Lq5l;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iput-object p1, p0, Lo5l;->w:Ljava/lang/Object;

    iget p1, p0, Lo5l;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo5l;->y:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lo5l;->x:Lq5l;

    invoke-virtual {v1, p1, v0, p0}, Lq5l;->b(Lhsb;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
