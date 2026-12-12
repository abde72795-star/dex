.class public final Lcmi;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public A:I

.field public r:Ljava/util/List;

.field public s:Ln4e;

.field public t:Ln4e;

.field public u:Lpgi;

.field public v:Ljbi;

.field public w:Lpgi;

.field public x:Z

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lshd;


# direct methods
.method public constructor <init>(Lshd;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lcmi;->z:Lshd;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iput-object p1, p0, Lcmi;->y:Ljava/lang/Object;

    iget p1, p0, Lcmi;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcmi;->A:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Lcmi;->z:Lshd;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lshd;->a(Ljava/util/List;IIZLn4e;Ln4e;Ljbi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
