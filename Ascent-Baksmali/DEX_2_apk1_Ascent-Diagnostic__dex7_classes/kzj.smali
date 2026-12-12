.class public final Lkzj;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public r:Ljava/lang/String;

.field public s:Lkotlin/jvm/functions/Function1;

.field public t:Lue5;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Llzj;

.field public w:I


# direct methods
.method public constructor <init>(Llzj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lkzj;->v:Llzj;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lkzj;->u:Ljava/lang/Object;

    iget p1, p0, Lkzj;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkzj;->w:I

    iget-object p1, p0, Lkzj;->v:Llzj;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Llzj;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
