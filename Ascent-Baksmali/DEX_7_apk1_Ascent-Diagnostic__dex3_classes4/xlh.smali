.class public final Lxlh;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public r:Ljava/lang/String;

.field public s:Lkotlinx/coroutines/sync/MutexImpl;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lwoh;

.field public v:I


# direct methods
.method public constructor <init>(Lwoh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lxlh;->u:Lwoh;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lxlh;->t:Ljava/lang/Object;

    iget p1, p0, Lxlh;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxlh;->v:I

    iget-object p1, p0, Lxlh;->u:Lwoh;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lwoh;->J(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
