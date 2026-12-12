.class public final Lwnh;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public A:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public B:Z

.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lwoh;

.field public F:I

.field public r:Landroid/graphics/Bitmap;

.field public s:Ljava/lang/String;

.field public t:Lckh;

.field public u:Lkotlin/ranges/IntRange;

.field public v:Ljava/util/List;

.field public w:Ljava/util/List;

.field public x:Lljh;

.field public y:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public z:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lwoh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lwnh;->E:Lwoh;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iput-object p1, p0, Lwnh;->D:Ljava/lang/Object;

    iget p1, p0, Lwnh;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwnh;->F:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v0, p0, Lwnh;->E:Lwoh;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v9, p0

    invoke-virtual/range {v0 .. v9}, Lwoh;->y1(Landroid/graphics/Bitmap;Ljava/lang/String;Lckh;Lkotlin/ranges/IntRange;Ljava/util/List;ZLjava/util/List;Lljh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
