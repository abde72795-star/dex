.class public final Lni0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public r:Ljava/lang/Integer;

.field public s:Lzhe;

.field public t:Lxi0;

.field public u:Z

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lui0;

.field public x:I


# direct methods
.method public constructor <init>(Lui0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lni0;->w:Lui0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iput-object p1, p0, Lni0;->v:Ljava/lang/Object;

    iget p1, p0, Lni0;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lni0;->x:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lni0;->w:Lui0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lui0;->g(Ljava/lang/Integer;ZLubm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
