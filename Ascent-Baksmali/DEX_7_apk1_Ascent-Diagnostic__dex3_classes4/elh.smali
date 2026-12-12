.class public final Lelh;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public r:Lrkh;

.field public s:Lnkh;

.field public t:Landroid/graphics/Bitmap;

.field public u:Lckh;

.field public v:Lkotlin/ranges/IntRange;

.field public w:Ljava/util/List;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lwoh;

.field public z:I


# direct methods
.method public constructor <init>(Lwoh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lelh;->y:Lwoh;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iput-object p1, p0, Lelh;->x:Ljava/lang/Object;

    iget p1, p0, Lelh;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lelh;->z:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Lelh;->y:Lwoh;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lwoh;->g(Lrkh;Lnkh;Landroid/graphics/Bitmap;Ljava/lang/String;Lckh;Lkotlin/ranges/IntRange;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
