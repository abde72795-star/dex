.class public final Lxs;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public A:I

.field public r:Les;

.field public s:Ltr;

.field public t:Ljava/util/List;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Luts;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lzs;


# direct methods
.method public constructor <init>(Lzs;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lxs;->z:Lzs;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iput-object p1, p0, Lxs;->y:Ljava/lang/Object;

    iget p1, p0, Lxs;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxs;->A:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lxs;->z:Lzs;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lzs;->h(Les;Ltr;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Luts;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
