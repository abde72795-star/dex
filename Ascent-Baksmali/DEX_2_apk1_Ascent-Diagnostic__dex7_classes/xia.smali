.class public final Lxia;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public r:Landroid/content/Context;

.field public s:Lh41;

.field public t:Ljava/lang/Throwable;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcja;

.field public x:I


# direct methods
.method public constructor <init>(Lcja;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lxia;->w:Lcja;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iput-object p1, p0, Lxia;->v:Ljava/lang/Object;

    iget p1, p0, Lxia;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxia;->x:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lxia;->w:Lcja;

    invoke-virtual {v1, p1, v0, p0}, Lcja;->deleted$glance_appwidget(Landroid/content/Context;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
