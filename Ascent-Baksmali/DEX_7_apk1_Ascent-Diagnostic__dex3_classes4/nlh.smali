.class public final Lnlh;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public A:Ljava/util/List;

.field public B:Ljava/util/List;

.field public C:F

.field public D:I

.field public E:J

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Lwoh;

.field public H:I

.field public r:Landroid/graphics/Bitmap;

.field public s:Ljava/util/List;

.field public t:Lrkh;

.field public u:Ljava/lang/String;

.field public v:Ljava/util/HashMap;

.field public w:Ljava/util/List;

.field public x:Ljava/util/List;

.field public y:Ln9i;

.field public z:Ljava/util/List;


# direct methods
.method public constructor <init>(Lwoh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lnlh;->G:Lwoh;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lnlh;->F:Ljava/lang/Object;

    iget p1, p0, Lnlh;->H:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnlh;->H:I

    iget-object p1, p0, Lnlh;->G:Lwoh;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lwoh;->s(Landroid/graphics/Bitmap;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
