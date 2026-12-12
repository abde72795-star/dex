.class public final Lsir;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public r:Ltir;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ltir;

.field public u:I


# direct methods
.method public constructor <init>(Ltir;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lsir;->t:Ltir;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lsir;->s:Ljava/lang/Object;

    iget p1, p0, Lsir;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsir;->u:I

    iget-object p1, p0, Lsir;->t:Ltir;

    invoke-virtual {p1, p0}, Ltir;->t(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
