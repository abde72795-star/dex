.class public final Lpoh;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public A:Ljkh;

.field public B:[I

.field public C:[I

.field public D:[I

.field public E:Lkotlin/jvm/internal/Ref$IntRef;

.field public F:Landroid/graphics/Bitmap;

.field public G:Lkotlinx/coroutines/sync/MutexImpl;

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:J

.field public T:J

.field public U:J

.field public V:J

.field public synthetic W:Ljava/lang/Object;

.field public final synthetic X:Lwoh;

.field public Y:I

.field public r:Ljava/util/List;

.field public s:Ljava/util/List;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Ljava/util/Set;

.field public w:Ljava/util/List;

.field public x:Lkotlin/jvm/functions/Function0;

.field public y:Lkotlin/jvm/functions/Function2;

.field public z:Lwoh;


# direct methods
.method public constructor <init>(Lwoh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lpoh;->X:Lwoh;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Lpoh;->W:Ljava/lang/Object;

    iget v1, v0, Lpoh;->Y:I

    const/high16 v2, -0x80000000

    or-int/2addr v1, v2

    iput v1, v0, Lpoh;->Y:I

    const/4 v14, 0x0

    const/4 v15, 0x0

    iget-object v1, v0, Lpoh;->X:Lwoh;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v0

    invoke-virtual/range {v1 .. v16}, Lwoh;->m2(Ljava/util/List;Ljava/util/List;IILjava/lang/String;Ljava/lang/String;ZZLjava/util/Set;ZLjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0
.end method
