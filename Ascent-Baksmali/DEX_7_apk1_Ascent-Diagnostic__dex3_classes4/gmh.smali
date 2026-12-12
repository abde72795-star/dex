.class public final Lgmh;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lwoh;

.field public C:I

.field public r:Ljava/lang/String;

.field public s:Ljava/util/List;

.field public t:Ljava/util/List;

.field public u:Ljava/util/ArrayList;

.field public v:Ljava/util/List;

.field public w:Ljava/util/List;

.field public x:[Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ltkd;


# direct methods
.method public constructor <init>(Lwoh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lgmh;->B:Lwoh;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iput-object p1, p0, Lgmh;->A:Ljava/lang/Object;

    iget p1, p0, Lgmh;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgmh;->C:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v0, p0, Lgmh;->B:Lwoh;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v11, p0

    invoke-virtual/range {v0 .. v11}, Lwoh;->B0(Ljava/lang/String;Lkotlinx/coroutines/Job;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;[Ljava/lang/String;Ljava/lang/String;Ltkd;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
