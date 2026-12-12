.class public final Larf;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public r:Ljava/util/ArrayList;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lhrf;

.field public u:I


# direct methods
.method public constructor <init>(Lhrf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Larf;->t:Lhrf;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Larf;->s:Ljava/lang/Object;

    iget p1, p0, Larf;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Larf;->u:I

    iget-object p1, p0, Larf;->t:Lhrf;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lhrf;->m(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
