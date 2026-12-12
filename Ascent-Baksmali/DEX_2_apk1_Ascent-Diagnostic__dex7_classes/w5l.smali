.class public final Lw5l;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lhsb;

.field public final b:Ljava/util/List;

.field public final c:I

.field public final d:Lhsb;

.field public final e:Lrio;

.field public final f:Lkp8;

.field public final g:Z


# direct methods
.method public constructor <init>(Lhsb;Ljava/util/List;ILhsb;Lrio;Lkp8;Z)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw5l;->a:Lhsb;

    iput-object p2, p0, Lw5l;->b:Ljava/util/List;

    iput p3, p0, Lw5l;->c:I

    iput-object p4, p0, Lw5l;->d:Lhsb;

    iput-object p5, p0, Lw5l;->e:Lrio;

    iput-object p6, p0, Lw5l;->f:Lkp8;

    iput-boolean p7, p0, Lw5l;->g:Z

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p1, Lv5l;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lv5l;

    iget v1, v0, Lv5l;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lv5l;->u:I

    goto :goto_18

    :cond_13
    new-instance v0, Lv5l;

    invoke-direct {v0, p0, p1}, Lv5l;-><init>(Lw5l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p1, v0, Lv5l;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lv5l;->u:I

    const/4 v3, 0x0

    iget-object v5, p0, Lw5l;->a:Lhsb;

    const/4 v12, 0x1

    if-eqz v2, :cond_34

    if-ne v2, v12, :cond_2e

    iget-object p0, v0, Lv5l;->r:Ltkc;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_60

    :cond_2e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_34
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lw5l;->b:Ljava/util/List;

    iget v2, p0, Lw5l;->c:I

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltkc;

    add-int/lit8 v7, v2, 0x1

    new-instance v4, Lw5l;

    iget-object v10, p0, Lw5l;->f:Lkp8;

    iget-boolean v11, p0, Lw5l;->g:Z

    iget-object v6, p0, Lw5l;->b:Ljava/util/List;

    iget-object v8, p0, Lw5l;->d:Lhsb;

    iget-object v9, p0, Lw5l;->e:Lrio;

    invoke-direct/range {v4 .. v11}, Lw5l;-><init>(Lhsb;Ljava/util/List;ILhsb;Lrio;Lkp8;Z)V

    iput-object p1, v0, Lv5l;->r:Ltkc;

    iput v12, v0, Lv5l;->u:I

    move-object p0, p1

    check-cast p0, Luj8;

    invoke-virtual {p0, v4, v0}, Luj8;->d(Lw5l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_60

    return-object v1

    :cond_60
    :goto_60
    check-cast p1, Losb;

    invoke-interface {p1}, Losb;->getRequest()Lhsb;

    move-result-object v0

    iget-object v1, v0, Lhsb;->a:Landroid/content/Context;

    iget-object v2, v5, Lhsb;->a:Landroid/content/Context;

    const-string v4, "Interceptor \'"

    if-ne v1, v2, :cond_93

    iget-object v1, v0, Lhsb;->b:Ljava/lang/Object;

    sget-object v2, Lahh;->a:Lahh;

    if-eq v1, v2, :cond_8d

    iget-object v1, v0, Lhsb;->c:Lq6r;

    iget-object v2, v5, Lhsb;->c:Lq6r;

    if-ne v1, v2, :cond_87

    iget-object v0, v0, Lhsb;->p:Lojo;

    iget-object v1, v5, Lhsb;->p:Lojo;

    if-ne v0, v1, :cond_81

    return-object p1

    :cond_81
    const-string p1, "\' cannot modify the request\'s size resolver. Use `Interceptor.Chain.withSize` instead."

    invoke-static {v4, p0, p1}, Lkhv;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_87
    const-string p1, "\' cannot modify the request\'s target."

    invoke-static {v4, p0, p1}, Lkhv;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_8d
    const-string p1, "\' cannot set the request\'s data to null."

    invoke-static {v4, p0, p1}, Lkhv;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_93
    const-string p1, "\' cannot modify the request\'s context."

    invoke-static {v4, p0, p1}, Lkhv;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method
