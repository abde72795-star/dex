.class public final Lsoh;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lwoh;

.field public C:I

.field public r:Landroid/graphics/Bitmap;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:[B

.field public v:Lkotlin/jvm/functions/Function0;

.field public w:Lkotlinx/coroutines/sync/Mutex;

.field public x:Lckh;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lwoh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lsoh;->B:Lwoh;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iput-object p1, p0, Lsoh;->A:Ljava/lang/Object;

    iget p1, p0, Lsoh;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsoh;->C:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lsoh;->B:Lwoh;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lwoh;->D2(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;[BLu4p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
