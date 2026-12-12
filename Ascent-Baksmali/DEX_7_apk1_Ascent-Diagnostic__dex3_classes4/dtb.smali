.class public final Ldtb;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public r:Lkotlin/jvm/functions/Function0;

.field public s:F

.field public t:F

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lftb;

.field public w:I


# direct methods
.method public constructor <init>(Lftb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Ldtb;->v:Lftb;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iput-object p1, p0, Ldtb;->u:Ljava/lang/Object;

    iget p1, p0, Ldtb;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldtb;->w:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Ldtb;->v:Lftb;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lftb;->j(Ljava/lang/String;[BLjava/lang/String;FFLkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
