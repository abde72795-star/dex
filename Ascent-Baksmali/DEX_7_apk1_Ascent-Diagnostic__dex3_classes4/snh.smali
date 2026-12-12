.class public final Lsnh;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public r:Lrkh;

.field public s:Lggi;

.field public t:Landroid/graphics/Bitmap;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lwoh;

.field public w:I


# direct methods
.method public constructor <init>(Lwoh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lsnh;->v:Lwoh;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iput-object p1, p0, Lsnh;->u:Ljava/lang/Object;

    iget p1, p0, Lsnh;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsnh;->w:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lsnh;->v:Lwoh;

    invoke-virtual {v1, p1, p1, v0, p0}, Lwoh;->u1(Landroid/graphics/Bitmap;Lrkh;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
