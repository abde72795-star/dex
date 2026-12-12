.class public final Lxl0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public r:F

.field public s:F

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lyl0;

.field public v:I


# direct methods
.method public constructor <init>(Lyl0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lxl0;->u:Lyl0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lxl0;->t:Ljava/lang/Object;

    iget p1, p0, Lxl0;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxl0;->v:I

    iget-object p1, p0, Lxl0;->u:Lyl0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lyl0;->a(Liu5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
