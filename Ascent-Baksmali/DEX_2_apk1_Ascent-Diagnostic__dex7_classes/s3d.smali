.class public final Ls3d;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public r:Landroid/content/Context;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lt3d;

.field public v:I


# direct methods
.method public constructor <init>(Lt3d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Ls3d;->u:Lt3d;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iput-object p1, p0, Ls3d;->t:Ljava/lang/Object;

    iget p1, p0, Ls3d;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls3d;->v:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Ls3d;->u:Lt3d;

    invoke-virtual {v1, p1, v0, p0}, Lt3d;->a(Landroid/content/Context;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
