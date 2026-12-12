.class public final Lhoh;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public A:Lkotlin/jvm/internal/Ref$IntRef;

.field public B:Lkotlin/jvm/internal/Ref$IntRef;

.field public C:Lkotlin/jvm/internal/Ref$IntRef;

.field public D:Ljava/util/List;

.field public E:Ljava/util/List;

.field public F:Ljava/util/Set;

.field public G:Ljava/util/List;

.field public H:Ljava/util/HashMap;

.field public I:Ljava/util/Map;

.field public J:Ljava/util/Map;

.field public K:Ljava/util/Iterator;

.field public L:Lyjh;

.field public M:Lwzm;

.field public N:Lmyk;

.field public O:Lhkh;

.field public P:Z

.field public Q:I

.field public R:I

.field public S:I

.field public T:J

.field public U:J

.field public V:J

.field public synthetic W:Ljava/lang/Object;

.field public final synthetic X:Lwoh;

.field public Y:I

.field public r:Landroid/graphics/Bitmap;

.field public s:Ljava/util/List;

.field public t:Ljava/util/List;

.field public u:Ljava/util/List;

.field public v:Ljava/lang/String;

.field public w:Ljava/util/List;

.field public x:Ljava/util/ArrayList;

.field public y:Ljava/util/ArrayList;

.field public z:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Lwoh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lhoh;->X:Lwoh;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iput-object p1, p0, Lhoh;->W:Ljava/lang/Object;

    iget p1, p0, Lhoh;->Y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhoh;->Y:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lhoh;->X:Lwoh;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lwoh;->Y1(Landroid/graphics/Bitmap;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcjh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
