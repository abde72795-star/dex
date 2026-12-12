.class public final Lglh;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic A:Lwoh;

.field public B:I

.field public r:Lnkh;

.field public s:Landroid/graphics/Bitmap;

.field public t:Lckh;

.field public u:Lkotlin/ranges/IntRange;

.field public v:Ljava/util/List;

.field public w:Lrkh;

.field public x:Ljava/lang/String;

.field public y:Z

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lwoh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lglh;->A:Lwoh;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iput-object p1, p0, Lglh;->z:Ljava/lang/Object;

    iget p1, p0, Lglh;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lglh;->B:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Lglh;->A:Lwoh;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lwoh;->h(Lnkh;Landroid/graphics/Bitmap;Ljava/lang/String;Lckh;Lkotlin/ranges/IntRange;Ljava/util/List;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
