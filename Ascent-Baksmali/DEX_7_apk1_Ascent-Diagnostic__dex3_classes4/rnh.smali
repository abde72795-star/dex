.class public final Lrnh;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public A:Ljava/lang/Object;

.field public B:[I

.field public C:Ljava/util/ArrayList;

.field public D:Ljava/util/IdentityHashMap;

.field public E:Ljava/util/IdentityHashMap;

.field public F:Ljava/util/ArrayList;

.field public G:Ljava/util/ArrayList;

.field public H:Landroid/graphics/Bitmap;

.field public I:Landroid/graphics/Bitmap;

.field public J:F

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

.field public synthetic W:Ljava/lang/Object;

.field public final synthetic X:Lwoh;

.field public Y:I

.field public r:Landroid/graphics/Bitmap;

.field public s:Lckh;

.field public t:Ljava/util/List;

.field public u:Lo82;

.field public v:Ljava/util/ArrayList;

.field public w:Ljava/util/IdentityHashMap;

.field public x:Ljava/util/IdentityHashMap;

.field public y:Loyk;

.field public z:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lwoh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lrnh;->X:Lwoh;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iput-object p1, p0, Lrnh;->W:Ljava/lang/Object;

    iget p1, p0, Lrnh;->Y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrnh;->Y:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lrnh;->X:Lwoh;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lwoh;->t1(Landroid/graphics/Bitmap;Lckh;Lkotlin/ranges/IntRange;Ljava/util/List;Lo82;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
