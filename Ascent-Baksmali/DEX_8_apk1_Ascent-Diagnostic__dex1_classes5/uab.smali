.class public final Luab;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lunt;

.field public synthetic u:Ljava/lang/Object;

.field public v:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Luab;->u:Ljava/lang/Object;

    iget p1, p0, Luab;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luab;->v:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, Labb;->a(Lt22;Lyab;Lunt;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
