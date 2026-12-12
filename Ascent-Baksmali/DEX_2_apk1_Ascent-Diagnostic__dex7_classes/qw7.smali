.class public final Lqw7;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public r:Luv7;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ltw7;

.field public u:I


# direct methods
.method public constructor <init>(Ltw7;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lqw7;->t:Ltw7;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lqw7;->s:Ljava/lang/Object;

    iget p1, p0, Lqw7;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqw7;->u:I

    iget-object p1, p0, Lqw7;->t:Ltw7;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ltw7;->Y0(Luv7;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
