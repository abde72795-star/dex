.class public final Lwp3;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public r:Lkotlin/jvm/functions/Function2;

.field public s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;

.field public u:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lwp3;->t:Ljava/lang/Object;

    iget p1, p0, Lwp3;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwp3;->u:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, Lxp3;->a(Lokhttp3/Call$Factory;Lwxg;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
