.class public final Lces;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public r:Ldes;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ldes;

.field public u:I


# direct methods
.method public constructor <init>(Ldes;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lces;->t:Ldes;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lces;->s:Ljava/lang/Object;

    iget p1, p0, Lces;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lces;->u:I

    iget-object p1, p0, Lces;->t:Ldes;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Ldes;->c(Ldes;Liia;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
