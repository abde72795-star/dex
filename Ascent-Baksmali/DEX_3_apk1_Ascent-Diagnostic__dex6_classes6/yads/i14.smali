.class public final Lyads/i14;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Lyads/zi4;

.field public d:Lyads/h6;

.field public e:Lyads/g6;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lyads/l14;

.field public h:I


# direct methods
.method public constructor <init>(Lyads/l14;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lyads/i14;->g:Lyads/l14;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lyads/i14;->f:Ljava/lang/Object;

    iget p1, p0, Lyads/i14;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyads/i14;->h:I

    iget-object p1, p0, Lyads/i14;->g:Lyads/l14;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lyads/l14;->a(Ljava/util/Set;Lyads/zi4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
