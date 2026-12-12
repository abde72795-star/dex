.class public final Lyads/h45;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Ljava/lang/Object;

.field public d:Lkotlin/jvm/functions/Function1;

.field public e:Lkotlin/jvm/functions/Function1;

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lyads/j45;

.field public i:I


# direct methods
.method public constructor <init>(Lyads/j45;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lyads/h45;->h:Lyads/j45;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lyads/h45;->g:Ljava/lang/Object;

    iget p1, p0, Lyads/h45;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyads/h45;->i:I

    iget-object p1, p0, Lyads/h45;->h:Lyads/j45;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lyads/j45;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
