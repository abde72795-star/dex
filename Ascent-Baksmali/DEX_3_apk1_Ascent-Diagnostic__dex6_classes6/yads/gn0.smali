.class public final Lyads/gn0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lyads/hn0;

.field public e:I


# direct methods
.method public constructor <init>(Lyads/hn0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lyads/gn0;->d:Lyads/hn0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lyads/gn0;->c:Ljava/lang/Object;

    iget p1, p0, Lyads/gn0;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyads/gn0;->e:I

    iget-object p1, p0, Lyads/gn0;->d:Lyads/hn0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lyads/hn0;->a(Landroid/view/View;Lyads/fn0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
