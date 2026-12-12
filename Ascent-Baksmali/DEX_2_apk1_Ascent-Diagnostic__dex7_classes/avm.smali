.class public final Lavm;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public r:Lkotlin/jvm/internal/Ref$LongRef;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lhvm;

.field public u:I


# direct methods
.method public constructor <init>(Lhvm;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lavm;->t:Lhvm;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iput-object p1, p0, Lavm;->s:Ljava/lang/Object;

    iget p1, p0, Lavm;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lavm;->u:I

    iget-object p1, p0, Lavm;->t:Lhvm;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lhvm;->a(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
