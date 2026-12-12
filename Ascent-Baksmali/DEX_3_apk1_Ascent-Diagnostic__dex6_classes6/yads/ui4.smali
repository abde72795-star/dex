.class public final Lyads/ui4;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Lkotlinx/coroutines/sync/Mutex;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lyads/xi4;

.field public h:I


# direct methods
.method public constructor <init>(Lyads/xi4;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lyads/ui4;->g:Lyads/xi4;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lyads/ui4;->f:Ljava/lang/Object;

    iget p1, p0, Lyads/ui4;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyads/ui4;->h:I

    iget-object p1, p0, Lyads/ui4;->g:Lyads/xi4;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lyads/xi4;->a(Lyads/ud2;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
