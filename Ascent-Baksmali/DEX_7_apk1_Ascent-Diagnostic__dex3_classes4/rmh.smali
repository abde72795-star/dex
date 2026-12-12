.class public final Lrmh;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public A:Lrkh;

.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lwoh;

.field public E:I

.field public r:Landroid/graphics/Bitmap;

.field public s:Lrkh;

.field public t:Ljava/util/List;

.field public u:Ljava/util/List;

.field public v:Ljava/util/ArrayList;

.field public w:Ljava/util/ArrayList;

.field public x:Ljava/util/Iterator;

.field public y:Lyjh;

.field public z:Lmrm;


# direct methods
.method public constructor <init>(Lwoh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lrmh;->D:Lwoh;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lrmh;->C:Ljava/lang/Object;

    iget p1, p0, Lrmh;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrmh;->E:I

    iget-object p1, p0, Lrmh;->D:Lwoh;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lwoh;->O0(Landroid/graphics/Bitmap;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
