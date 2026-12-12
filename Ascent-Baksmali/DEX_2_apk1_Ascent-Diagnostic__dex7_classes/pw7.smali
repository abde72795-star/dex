.class public final Lpw7;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public r:Lsv7;

.field public s:Lvw7;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ltw7;

.field public v:I


# direct methods
.method public constructor <init>(Ltw7;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lpw7;->u:Ltw7;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lpw7;->t:Ljava/lang/Object;

    iget p1, p0, Lpw7;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpw7;->v:I

    iget-object p1, p0, Lpw7;->u:Ltw7;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ltw7;->X0(Lsv7;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
