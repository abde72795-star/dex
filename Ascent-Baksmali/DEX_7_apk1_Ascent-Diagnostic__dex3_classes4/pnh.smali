.class public final Lpnh;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic A:Lwoh;

.field public B:I

.field public r:Lvjh;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Likh;

.field public v:Lukh;

.field public w:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public x:Lvjh;

.field public y:J

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lwoh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lpnh;->A:Lwoh;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lpnh;->z:Ljava/lang/Object;

    iget p1, p0, Lpnh;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpnh;->B:I

    iget-object p1, p0, Lpnh;->A:Lwoh;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lwoh;->p1(Lvjh;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
