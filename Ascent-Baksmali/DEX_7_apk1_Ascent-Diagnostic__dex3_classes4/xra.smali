.class public final Lxra;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lzra;

.field public C:I

.field public r:Ljava/util/List;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:[Ljava/lang/String;

.field public v:Llra;

.field public w:Ljava/util/Iterator;

.field public x:Ljava/util/List;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lzra;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lxra;->B:Lzra;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iput-object p1, p0, Lxra;->A:Ljava/lang/Object;

    iget p1, p0, Lxra;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxra;->C:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v0, p0, Lxra;->B:Lzra;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v9, p0

    invoke-virtual/range {v0 .. v9}, Lzra;->B(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Llra;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
