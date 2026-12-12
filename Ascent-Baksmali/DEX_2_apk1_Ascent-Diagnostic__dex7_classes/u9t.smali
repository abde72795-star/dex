.class public final Lu9t;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public r:Lkotlin/jvm/functions/Function1;

.field public s:Lkotlin/jvm/functions/Function0;

.field public t:F

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lv9t;

.field public w:I


# direct methods
.method public constructor <init>(Lv9t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lu9t;->v:Lv9t;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lu9t;->u:Ljava/lang/Object;

    iget p1, p0, Lu9t;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu9t;->w:I

    iget-object p1, p0, Lu9t;->v:Lv9t;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lv9t;->a(Lrk5;Lsk5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
