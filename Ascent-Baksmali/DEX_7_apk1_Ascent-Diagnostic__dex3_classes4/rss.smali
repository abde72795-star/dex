.class public final Lrss;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public A:Ljava/util/List;

.field public B:Ljava/util/ArrayList;

.field public C:I

.field public D:I

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Lwss;

.field public G:I

.field public r:Lvts;

.field public s:Ljava/util/List;

.field public t:Ljava/util/List;

.field public u:Ljava/util/List;

.field public v:Ljava/util/Set;

.field public w:Ljava/util/Map;

.field public x:Ljava/util/List;

.field public y:Ljava/util/Iterator;

.field public z:Less;


# direct methods
.method public constructor <init>(Lwss;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lrss;->F:Lwss;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iput-object p1, p0, Lrss;->E:Ljava/lang/Object;

    iget p1, p0, Lrss;->G:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrss;->G:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lrss;->F:Lwss;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lwss;->c(Lvts;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/HashMap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
