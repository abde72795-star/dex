.class public final Lbr9;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public r:Lkotlinx/coroutines/sync/MutexImpl;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ldr9;

.field public u:I


# direct methods
.method public constructor <init>(Ldr9;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lbr9;->t:Ldr9;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lbr9;->s:Ljava/lang/Object;

    iget p1, p0, Lbr9;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbr9;->u:I

    iget-object p1, p0, Lbr9;->t:Ldr9;

    invoke-virtual {p1, p0}, Ldr9;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
