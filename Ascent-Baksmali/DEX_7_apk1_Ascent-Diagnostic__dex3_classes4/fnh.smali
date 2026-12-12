.class public final Lfnh;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/String;

.field public C:Lwoh;

.field public D:Ljava/util/List;

.field public E:Ljava/util/Collection;

.field public F:Ljava/io/Serializable;

.field public G:Ljava/io/Serializable;

.field public H:Ljava/util/ArrayList;

.field public I:Ljava/util/Iterator;

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public S:I

.field public T:I

.field public U:I

.field public V:I

.field public W:J

.field public X:J

.field public Y:J

.field public synthetic Z:Ljava/lang/Object;

.field public final synthetic a0:Lwoh;

.field public b0:I

.field public r:Lwkh;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/util/List;

.field public v:Lykh;

.field public w:Lkotlinx/coroutines/sync/Mutex;

.field public x:Lwoh;

.field public y:Ljava/lang/Object;

.field public z:Ljava/util/List;


# direct methods
.method public constructor <init>(Lwoh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lfnh;->a0:Lwoh;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iput-object p1, p0, Lfnh;->Z:Ljava/lang/Object;

    iget p1, p0, Lfnh;->b0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfnh;->b0:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lfnh;->a0:Lwoh;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lwoh;->e1(Lwkh;IILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
