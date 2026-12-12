.class public final Lfmh;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public A:Ljava/util/List;

.field public B:Lwxr;

.field public C:Landroid/graphics/Rect;

.field public D:Landroid/graphics/Bitmap;

.field public E:Landroid/graphics/Bitmap;

.field public F:F

.field public G:F

.field public H:I

.field public synthetic I:Ljava/lang/Object;

.field public final synthetic J:Lwoh;

.field public K:I

.field public r:Landroid/graphics/Bitmap;

.field public s:Lckh;

.field public t:Ljava/util/List;

.field public u:Ljava/util/Map;

.field public v:Ljava/util/Map;

.field public w:Ljava/util/Set;

.field public x:Ljava/util/List;

.field public y:Ljava/util/List;

.field public z:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Lwoh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lfmh;->J:Lwoh;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iput-object p1, p0, Lfmh;->I:Ljava/lang/Object;

    iget p1, p0, Lfmh;->K:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfmh;->K:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Lfmh;->J:Lwoh;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lwoh;->t0(Landroid/graphics/Bitmap;Lckh;FLjava/util/ArrayList;Ljava/util/IdentityHashMap;Ljava/util/IdentityHashMap;Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
