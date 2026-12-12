.class public final Lnnh;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic A:Lwoh;

.field public B:I

.field public r:Landroid/graphics/Bitmap;

.field public s:Lyjh;

.field public t:Landroid/graphics/Rect;

.field public u:Lkotlin/jvm/internal/Ref$FloatRef;

.field public v:Lkotlinx/coroutines/sync/Mutex;

.field public w:I

.field public x:I

.field public y:J

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lwoh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lnnh;->A:Lwoh;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lnnh;->z:Ljava/lang/Object;

    iget p1, p0, Lnnh;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnnh;->B:I

    iget-object p1, p0, Lnnh;->A:Lwoh;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lwoh;->m1(Landroid/graphics/Bitmap;Lyjh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
