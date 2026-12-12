.class public final Lyads/h1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Landroid/view/View;

.field public d:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public e:Ljava/util/Iterator;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lyads/i1;

.field public h:I


# direct methods
.method public constructor <init>(Lyads/i1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lyads/h1;->g:Lyads/i1;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lyads/h1;->f:Ljava/lang/Object;

    iget p1, p0, Lyads/h1;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyads/h1;->h:I

    iget-object p1, p0, Lyads/h1;->g:Lyads/i1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lyads/i1;->a(Landroid/view/View;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
