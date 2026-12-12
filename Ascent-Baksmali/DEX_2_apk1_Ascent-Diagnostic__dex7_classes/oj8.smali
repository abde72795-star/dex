.class public final Loj8;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public A:I

.field public r:Ltto;

.field public s:Lk45;

.field public t:Lhsb;

.field public u:Ljava/lang/Object;

.field public v:Lr1i;

.field public w:Lkp8;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Luj8;


# direct methods
.method public constructor <init>(Luj8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Loj8;->z:Luj8;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iput-object p1, p0, Loj8;->y:Ljava/lang/Object;

    iget p1, p0, Loj8;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Loj8;->A:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Loj8;->z:Luj8;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Luj8;->a(Ltto;Lk45;Lhsb;Ljava/lang/Object;Lr1i;Lkp8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
