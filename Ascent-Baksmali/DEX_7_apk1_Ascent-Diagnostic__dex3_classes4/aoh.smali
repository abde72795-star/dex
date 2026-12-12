.class public final Laoh;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public A:Lwoh;

.field public B:Z

.field public C:Z

.field public D:F

.field public E:I

.field public F:I

.field public G:I

.field public synthetic H:Ljava/lang/Object;

.field public final synthetic I:Lwoh;

.field public J:I

.field public r:Landroid/graphics/Bitmap;

.field public s:Ljava/lang/String;

.field public t:Lckh;

.field public u:Landroid/graphics/Bitmap;

.field public v:Lnrm;

.field public w:Lorm;

.field public x:Lmrm;

.field public y:Ljava/lang/Object;

.field public z:Lwoh;


# direct methods
.method public constructor <init>(Lwoh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Laoh;->I:Lwoh;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iput-object p1, p0, Laoh;->H:Ljava/lang/Object;

    iget p1, p0, Laoh;->J:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Laoh;->J:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Laoh;->I:Lwoh;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lwoh;->J1(Landroid/graphics/Bitmap;Ljava/lang/String;Lckh;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
