.class public final Lyads/h14;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Lyads/cw3;

.field public d:Lyads/zi4;

.field public e:Ljava/util/HashSet;

.field public f:Ljava/util/Set;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lyads/l14;

.field public i:I


# direct methods
.method public constructor <init>(Lyads/l14;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lyads/h14;->h:Lyads/l14;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lyads/h14;->g:Ljava/lang/Object;

    iget p1, p0, Lyads/h14;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyads/h14;->i:I

    iget-object p1, p0, Lyads/h14;->h:Lyads/l14;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lyads/l14;->a(Lyads/cw3;Lyads/zi4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
