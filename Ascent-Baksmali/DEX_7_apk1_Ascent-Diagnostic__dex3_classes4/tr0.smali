.class public final Ltr0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public r:Ljava/util/List;

.field public s:Ljava/lang/String;

.field public t:Ljava/util/LinkedHashMap;

.field public u:Ljava/util/List;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lur0;

.field public x:I


# direct methods
.method public constructor <init>(Lur0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Ltr0;->w:Lur0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iput-object p1, p0, Ltr0;->v:Ljava/lang/Object;

    iget p1, p0, Ltr0;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltr0;->x:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v0, p0, Ltr0;->w:Lur0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v9, p0

    invoke-virtual/range {v0 .. v9}, Lur0;->b(Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/lang/String;Luts;ZLjava/util/Set;Ljava/util/HashMap;Ltss;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
