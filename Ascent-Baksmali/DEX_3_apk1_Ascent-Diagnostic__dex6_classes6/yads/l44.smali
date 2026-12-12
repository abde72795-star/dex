.class public final Lyads/l44;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Lyads/cw3;

.field public d:Ljava/lang/Object;

.field public e:Lyads/g6;

.field public f:Ljava/util/Iterator;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lyads/m44;

.field public i:I


# direct methods
.method public constructor <init>(Lyads/m44;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lyads/l44;->h:Lyads/m44;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lyads/l44;->g:Ljava/lang/Object;

    iget p1, p0, Lyads/l44;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyads/l44;->i:I

    iget-object p1, p0, Lyads/l44;->h:Lyads/m44;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lyads/m44;->a(Lyads/cw3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
