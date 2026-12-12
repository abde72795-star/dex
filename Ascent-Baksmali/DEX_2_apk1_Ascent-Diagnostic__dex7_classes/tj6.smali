.class public final Ltj6;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public r:Lkotlin/coroutines/jvm/internal/SuspendLambda;

.field public s:Lzhs;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Lrp8;

.field public w:Lrp8;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public z:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Ltj6;->y:Ljava/lang/Object;

    iget p1, p0, Ltj6;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltj6;->z:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, Luj6;->a(Ljava/lang/String;Ldik;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
