.class public final Lyp3;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic r:Ljava/lang/Object;

.field public s:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lyp3;->r:Ljava/lang/Object;

    iget p1, p0, Lyp3;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyp3;->s:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lzp3;->b(Lwxg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lokhttp3/Request;

    move-result-object p0

    return-object p0
.end method
