.class public final Lvjh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Likh;

.field public volatile b:Ljava/util/List;

.field public c:Lkotlinx/coroutines/Job;

.field public volatile d:Z

.field public volatile e:Ljkh;

.field public f:Z

.field public volatile g:Z

.field public volatile h:Z

.field public i:Lkotlinx/coroutines/CompletableDeferred;

.field public j:Lkotlinx/coroutines/CompletableDeferred;

.field public volatile k:J

.field public volatile l:J


# virtual methods
.method public final a()Lkotlinx/coroutines/Job;
    .registers 1

    iget-object p0, p0, Lvjh;->c:Lkotlinx/coroutines/Job;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    const-string p0, "job"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
