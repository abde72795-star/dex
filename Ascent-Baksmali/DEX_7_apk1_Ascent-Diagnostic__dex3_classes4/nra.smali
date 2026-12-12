.class public final Lnra;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public A:Ljava/util/ArrayList;

.field public B:Ljava/util/ArrayList;

.field public C:Ljava/util/ArrayList;

.field public D:Ljava/util/ArrayList;

.field public E:Ljava/util/ArrayList;

.field public F:Ljava/util/List;

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:Lzra;

.field public I:I

.field public r:Ljava/util/List;

.field public s:Ljava/util/HashSet;

.field public t:Ljava/util/Map;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:[Ljava/lang/String;

.field public x:Llra;

.field public y:Ljava/util/List;

.field public z:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lzra;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lnra;->H:Lzra;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iput-object p1, p0, Lnra;->G:Ljava/lang/Object;

    iget p1, p0, Lnra;->I:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnra;->I:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v0, p0, Lnra;->H:Lzra;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v10, p0

    invoke-virtual/range {v0 .. v10}, Lzra;->h(Ljava/util/List;Ljava/util/List;Ljava/util/HashSet;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Llra;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
