.class public final Lutd;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public r:Ljava/util/List;

.field public s:Lkotlin/jvm/functions/Function2;

.field public t:Ljava/util/Collection;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lvtd;

.field public x:I


# direct methods
.method public constructor <init>(Lvtd;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lutd;->w:Lvtd;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lutd;->v:Ljava/lang/Object;

    iget p1, p0, Lutd;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lutd;->x:I

    iget-object p1, p0, Lutd;->w:Lvtd;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lvtd;->c(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
