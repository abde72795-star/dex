.class public final Lsja;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public r:Landroid/content/Context;

.field public s:[I

.field public t:I

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lxja;

.field public x:I


# direct methods
.method public constructor <init>(Lxja;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lsja;->w:Lxja;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lsja;->v:Ljava/lang/Object;

    iget p1, p0, Lsja;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsja;->x:I

    iget-object p1, p0, Lsja;->w:Lxja;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lxja;->doDelete$glance_appwidget(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;[ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
