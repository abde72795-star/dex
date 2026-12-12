.class public final Lyads/le4;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lyads/qe4;

.field public e:I


# direct methods
.method public constructor <init>(Lyads/qe4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lyads/le4;->d:Lyads/qe4;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iput-object p1, p0, Lyads/le4;->c:Ljava/lang/Object;

    iget p1, p0, Lyads/le4;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyads/le4;->e:I

    iget-object p1, p0, Lyads/le4;->d:Lyads/qe4;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lyads/qe4;->a(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
