.class public final Ljmh;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public A:Lkotlin/jvm/functions/Function1;

.field public A0:I

.field public B:Lkotlin/jvm/functions/Function2;

.field public B0:I

.field public C:Lkotlin/jvm/internal/Ref$LongRef;

.field public C0:I

.field public D:Ljava/lang/String;

.field public D0:I

.field public E:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public E0:I

.field public F:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic F0:Ljava/lang/Object;

.field public G:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic G0:Lwoh;

.field public H:Lkotlinx/coroutines/sync/Mutex;

.field public H0:I

.field public I:Lnkh;

.field public J:Ljava/util/List;

.field public K:Ljava/util/List;

.field public L:Ljava/lang/String;

.field public M:Lkotlinx/coroutines/Job;

.field public N:Ljava/lang/String;

.field public O:Ljava/util/ArrayList;

.field public P:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public Q:Ljava/util/List;

.field public R:Ljava/util/List;

.field public S:Ltkd;

.field public T:Ljava/util/List;

.field public U:Ljava/util/List;

.field public V:[Z

.field public W:[Z

.field public X:Ljava/util/List;

.field public Y:Luts;

.field public Z:Ljava/util/List;

.field public a0:Ljava/util/List;

.field public b0:Ljava/util/Map;

.field public c0:Lvts;

.field public d0:Ljava/util/List;

.field public e0:Ljava/lang/Object;

.field public f0:Ljava/lang/Object;

.field public g0:Ljava/lang/Object;

.field public h0:Lkotlin/jvm/internal/Ref$IntRef;

.field public i0:Lkotlin/jvm/internal/Ref$IntRef;

.field public j0:Lkotlin/jvm/internal/Ref$IntRef;

.field public k0:Ljava/util/ArrayList;

.field public l0:Z

.field public m0:Z

.field public n0:Z

.field public o0:Z

.field public p0:Z

.field public q0:Z

.field public r:Landroid/graphics/Bitmap;

.field public r0:J

.field public s:Ljava/lang/String;

.field public s0:J

.field public t:Ljava/lang/String;

.field public t0:J

.field public u:Lckh;

.field public u0:J

.field public v:Lkotlin/ranges/IntRange;

.field public v0:J

.field public w:Ljava/util/List;

.field public w0:J

.field public x:Ljava/util/List;

.field public x0:J

.field public y:Lkotlin/jvm/functions/Function0;

.field public y0:J

.field public z:Ljava/util/List;

.field public z0:I


# direct methods
.method public constructor <init>(Lwoh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Ljmh;->G0:Lwoh;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Ljmh;->F0:Ljava/lang/Object;

    iget v1, v0, Ljmh;->H0:I

    const/high16 v2, -0x80000000

    or-int/2addr v1, v2

    iput v1, v0, Ljmh;->H0:I

    const/16 v16, 0x0

    const/16 v17, 0x0

    iget-object v1, v0, Ljmh;->G0:Lwoh;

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

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v18, v0

    invoke-virtual/range {v1 .. v18}, Lwoh;->I0(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lckh;ZLkotlin/ranges/IntRange;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZZLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
