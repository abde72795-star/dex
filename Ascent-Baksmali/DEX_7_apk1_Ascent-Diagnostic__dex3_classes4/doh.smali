.class public final Ldoh;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public A:I

.field public r:Lwkh;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/util/HashSet;

.field public v:[Ljava/lang/String;

.field public w:I

.field public x:J

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lwoh;


# direct methods
.method public constructor <init>(Lwoh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Ldoh;->z:Lwoh;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iput-object p1, p0, Ldoh;->y:Ljava/lang/Object;

    iget p1, p0, Ldoh;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldoh;->A:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Ldoh;->z:Lwoh;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lwoh;->K1(Lwkh;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
