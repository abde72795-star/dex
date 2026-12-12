.class public final Lovk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lovk;

.field public static final b:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lovk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lovk;->a:Lovk;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[a-z0-9]{1,40}"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lovk;->b:Lkotlin/text/Regex;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const-string/jumbo v0, "window.__rmImages && window.__rmImages.rasterDone(\'"

    const-string v1, "\')"

    invoke-static {v0, p0, v1}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Lhvk;
    .registers 4

    if-eqz p0, :cond_75

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_75

    :cond_9
    const-string v0, "error:"

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    new-instance v0, Lkvk;

    const/16 v1, 0x3c

    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lkvk;->a:Ljava/lang/String;

    return-object v0

    :cond_1f
    const-string v0, "part:"

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->j0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x3a

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_75

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object v1, Lovk;->b:Lkotlin/text/Regex;

    invoke-virtual {v1, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_75

    if-gtz p0, :cond_4a

    goto :goto_75

    :cond_4a
    new-instance v1, Livk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Livk;->a:Ljava/lang/String;

    iput p0, v1, Livk;->b:I

    return-object v1

    :cond_54
    const/4 v0, 0x0

    const/4 v1, 0x6

    const/16 v2, 0x2c

    invoke-static {p0, v2, v0, v1}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    move-result v0

    const-string v1, "data:"

    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_75

    if-gez v0, :cond_67

    goto :goto_75

    :cond_67
    new-instance v1, Llvk;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Llvk;->a:Ljava/lang/String;

    return-object v1

    :cond_75
    :goto_75
    sget-object p0, Ljvk;->a:Ljvk;

    return-object p0
.end method


# virtual methods
.method public final c(Livk;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p3, Lmvk;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lmvk;

    iget v1, v0, Lmvk;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lmvk;->w:I

    goto :goto_18

    :cond_13
    new-instance v0, Lmvk;

    invoke-direct {v0, p0, p3}, Lmvk;-><init>(Lovk;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p0, v0, Lmvk;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p3

    iget v1, v0, Lmvk;->w:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_38

    if-ne v1, v3, :cond_32

    iget-object p1, v0, Lmvk;->t:Ljava/lang/StringBuilder;

    iget-object p2, v0, Lmvk;->s:Lkotlin/jvm/functions/Function2;

    check-cast p2, Lkotlin/jvm/functions/Function2;

    iget-object v1, v0, Lmvk;->r:Livk;

    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_84

    :cond_32
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_38
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/StringBuilder;

    iget v1, p1, Livk;->b:I

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    iget v4, p0, Livk;->b:I

    if-ge v1, v4, :cond_94

    iget-object v1, p0, Livk;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "window.__rmImages.rasterPart(\'"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", 262144)"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object p0, v0, Lmvk;->r:Livk;

    move-object v4, p2

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iput-object v4, v0, Lmvk;->s:Lkotlin/jvm/functions/Function2;

    iput-object p1, v0, Lmvk;->t:Ljava/lang/StringBuilder;

    iput v3, v0, Lmvk;->w:I

    invoke-interface {p2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p3, :cond_81

    return-object p3

    :cond_81
    move-object v7, v1

    move-object v1, p0

    move-object p0, v7

    :goto_84
    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_a1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_8f

    goto :goto_a1

    :cond_8f
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object p0, v1

    goto :goto_45

    :cond_94
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    iget p0, p0, Livk;->b:I

    if-ne p2, p0, :cond_a1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a1
    :goto_a1
    return-object v2
.end method

.method public final d(Llnh;Ldmh;Lpjh;Ldjh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p5, Lnvk;

    if-eqz v0, :cond_13

    move-object v0, p5

    check-cast v0, Lnvk;

    iget v1, v0, Lnvk;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lnvk;->z:I

    goto :goto_18

    :cond_13
    new-instance v0, Lnvk;

    invoke-direct {v0, p0, p5}, Lnvk;-><init>(Lovk;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p5, v0, Lnvk;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lnvk;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_6a

    if-eq v2, v5, :cond_50

    if-ne v2, v4, :cond_4a

    iget p1, v0, Lnvk;->w:I

    iget-object p2, v0, Lnvk;->v:Ljava/lang/Object;

    check-cast p2, Lhvk;

    iget-object p3, v0, Lnvk;->u:Lkotlin/jvm/functions/Function1;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object p4, v0, Lnvk;->t:Lkotlin/jvm/functions/Function1;

    check-cast p4, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lnvk;->s:Lkotlin/jvm/functions/Function2;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object v6, v0, Lnvk;->r:Lkotlin/jvm/functions/Function1;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    :try_start_3f
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_42
    .catchall {:try_start_3f .. :try_end_42} :catchall_47

    :cond_42
    move-object v8, p4

    move-object p4, p3

    move-object p3, v8

    goto/16 :goto_fc

    :catchall_47
    move-exception p0

    goto/16 :goto_114

    :cond_4a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_50
    iget p1, v0, Lnvk;->w:I

    iget-object p2, v0, Lnvk;->v:Ljava/lang/Object;

    check-cast p2, Lovk;

    iget-object p3, v0, Lnvk;->u:Lkotlin/jvm/functions/Function1;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object p4, v0, Lnvk;->t:Lkotlin/jvm/functions/Function1;

    check-cast p4, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lnvk;->s:Lkotlin/jvm/functions/Function2;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object v6, v0, Lnvk;->r:Lkotlin/jvm/functions/Function1;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_9a

    :cond_6a
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 p5, 0x0

    :goto_6e
    if-ge p5, v4, :cond_124

    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, Lnvk;->r:Lkotlin/jvm/functions/Function1;

    move-object v2, p2

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput-object v2, v0, Lnvk;->s:Lkotlin/jvm/functions/Function2;

    move-object v2, p3

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, Lnvk;->t:Lkotlin/jvm/functions/Function1;

    move-object v2, p4

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, Lnvk;->u:Lkotlin/jvm/functions/Function1;

    iput-object p0, v0, Lnvk;->v:Ljava/lang/Object;

    iput p5, v0, Lnvk;->w:I

    iput v5, v0, Lnvk;->z:I

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_92

    goto/16 :goto_fb

    :cond_92
    move-object v6, p4

    move-object p4, p3

    move-object p3, v6

    move-object v6, p1

    move p1, p5

    move-object p5, v2

    move-object v2, p2

    move-object p2, p0

    :goto_9a
    check-cast p5, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p5}, Lovk;->b(Ljava/lang/String;)Lhvk;

    move-result-object p2

    sget-object p5, Ljvk;->a:Ljvk;

    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_ac

    return-object v3

    :cond_ac
    instance-of p5, p2, Lkvk;

    if-eqz p5, :cond_cb

    check-cast p2, Lkvk;

    iget-object p0, p2, Lkvk;->a:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "page refused to paint a picture ("

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_cb
    instance-of p5, p2, Llvk;

    if-eqz p5, :cond_d4

    check-cast p2, Llvk;

    iget-object p0, p2, Llvk;->a:Ljava/lang/String;

    return-object p0

    :cond_d4
    instance-of p5, p2, Livk;

    if-eqz p5, :cond_120

    :try_start_d8
    move-object p5, p2

    check-cast p5, Livk;

    move-object v7, v6

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iput-object v7, v0, Lnvk;->r:Lkotlin/jvm/functions/Function1;

    move-object v7, v2

    check-cast v7, Lkotlin/jvm/functions/Function2;

    iput-object v7, v0, Lnvk;->s:Lkotlin/jvm/functions/Function2;

    move-object v7, p4

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iput-object v7, v0, Lnvk;->t:Lkotlin/jvm/functions/Function1;

    move-object v7, p3

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iput-object v7, v0, Lnvk;->u:Lkotlin/jvm/functions/Function1;

    iput-object p2, v0, Lnvk;->v:Ljava/lang/Object;

    iput p1, v0, Lnvk;->w:I

    iput v4, v0, Lnvk;->z:I

    invoke-virtual {p0, p5, v2, v0}, Lovk;->c(Livk;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p5
    :try_end_f9
    .catchall {:try_start_d8 .. :try_end_f9} :catchall_47

    if-ne p5, v1, :cond_42

    :goto_fb
    return-object v1

    :goto_fc
    :try_start_fc
    check-cast p5, Ljava/lang/String;
    :try_end_fe
    .catchall {:try_start_fc .. :try_end_fe} :catchall_112

    check-cast p2, Livk;

    iget-object p2, p2, Livk;->a:Ljava/lang/String;

    invoke-static {p2}, Lovk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_10c

    return-object p5

    :cond_10c
    add-int/lit8 p5, p1, 0x1

    move-object p2, v2

    move-object p1, v6

    goto/16 :goto_6e

    :catchall_112
    move-exception p0

    move-object p4, p3

    :goto_114
    check-cast p2, Livk;

    iget-object p1, p2, Livk;->a:Ljava/lang/String;

    invoke-static {p1}, Lovk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw p0

    :cond_120
    invoke-static {}, Lkhv;->a()V

    return-object v3

    :cond_124
    const-string p0, "a painted picture was not all there to take"

    invoke-interface {p4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method
