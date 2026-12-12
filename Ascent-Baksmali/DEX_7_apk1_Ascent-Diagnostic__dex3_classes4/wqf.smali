.class public final Lwqf;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lhrf;

.field public D:I

.field public r:Ljava/util/List;

.field public s:Ljava/util/List;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:[Ljava/lang/String;

.field public w:Ljava/util/HashMap;

.field public x:Ljava/util/Iterator;

.field public y:Ljava/util/List;

.field public z:I


# direct methods
.method public constructor <init>(Lhrf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lwqf;->C:Lhrf;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iput-object p1, p0, Lwqf;->B:Ljava/lang/Object;

    iget p1, p0, Lwqf;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwqf;->D:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lwqf;->C:Lhrf;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lhrf;->i(Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Luts;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
