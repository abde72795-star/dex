.class public final Lilh;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public A:Lkotlin/ranges/IntRange;

.field public B:Ljava/util/List;

.field public C:Lkotlin/ranges/IntRange;

.field public D:Lrkh;

.field public E:Lnkh;

.field public F:Ljava/util/ArrayList;

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:Lwoh;

.field public I:I

.field public r:Lnkh;

.field public s:Landroid/graphics/Bitmap;

.field public t:Lckh;

.field public u:Lrkh;

.field public v:Ljava/util/List;

.field public w:Ljava/util/IdentityHashMap;

.field public x:Ljava/util/IdentityHashMap;

.field public y:Ljava/util/ArrayList;

.field public z:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Lwoh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lilh;->H:Lwoh;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iput-object p1, p0, Lilh;->G:Ljava/lang/Object;

    iget p1, p0, Lilh;->I:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lilh;->I:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lilh;->H:Lwoh;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lwoh;->l(Lnkh;Landroid/graphics/Bitmap;Lckh;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
