.class public final Lrj8;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public r:Lk45;

.field public s:Lhsb;

.field public t:Ljava/lang/Object;

.field public u:Lr1i;

.field public v:Lkp8;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Luj8;

.field public z:I


# direct methods
.method public constructor <init>(Luj8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lrj8;->y:Luj8;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iput-object p1, p0, Lrj8;->x:Ljava/lang/Object;

    iget p1, p0, Lrj8;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrj8;->z:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lrj8;->y:Luj8;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Luj8;->c(Lk45;Lhsb;Ljava/lang/Object;Lr1i;Lkp8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
