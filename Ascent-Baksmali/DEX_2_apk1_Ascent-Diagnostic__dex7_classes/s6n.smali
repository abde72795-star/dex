.class public final Ls6n;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public r:Lt22;

.field public s:Ln8g;

.field public t:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic u:Ljava/lang/Object;

.field public v:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Ls6n;->u:Ljava/lang/Object;

    iget p1, p0, Ls6n;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls6n;->v:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1, p0}, Lz6n;->c(Lt22;Ln8g;Lwn4;Lwwj;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
