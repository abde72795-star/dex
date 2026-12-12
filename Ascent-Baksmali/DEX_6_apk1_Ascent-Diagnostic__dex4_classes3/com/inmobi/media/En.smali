.class public final Lcom/inmobi/media/En;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lcom/inmobi/media/En;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/inmobi/media/En;

    invoke-direct {v0}, Lcom/inmobi/media/En;-><init>()V

    sput-object v0, Lcom/inmobi/media/En;->a:Lcom/inmobi/media/En;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 16

    instance-of v0, p2, Lcom/inmobi/media/Dn;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/inmobi/media/Dn;

    iget v1, v0, Lcom/inmobi/media/Dn;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/Dn;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/inmobi/media/Dn;

    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/Dn;-><init>(Lcom/inmobi/media/En;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p0, v0, Lcom/inmobi/media/Dn;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    iget v1, v0, Lcom/inmobi/media/Dn;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3f

    if-eq v1, v3, :cond_37

    if-ne v1, v2, :cond_30

    iget p1, v0, Lcom/inmobi/media/Dn;->a:I

    iget-object v1, v0, Lcom/inmobi/media/Dn;->b:Lcom/inmobi/media/Kf;

    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_57

    :cond_30
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_37
    iget p1, v0, Lcom/inmobi/media/Dn;->a:I

    iget-object v1, v0, Lcom/inmobi/media/Dn;->b:Lcom/inmobi/media/Kf;

    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_76

    :cond_3f
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/inmobi/media/An;->a(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_b4

    new-instance v4, Lcom/inmobi/media/Kf;

    const/4 v10, 0x0

    const/16 v11, 0x3e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, p1

    invoke-direct/range {v4 .. v11}, Lcom/inmobi/media/Kf;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/Bm;Ljava/util/Map;Lcom/inmobi/media/ck;ZI)V

    const/4 p1, 0x0

    move-object v1, v4

    :cond_57
    :goto_57
    add-int/lit8 p0, p1, 0x1

    const/4 v4, 0x3

    if-ge p1, v4, :cond_ac

    sget-object p1, Lcom/inmobi/media/If;->c:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/ga;

    iput-object v1, v0, Lcom/inmobi/media/Dn;->b:Lcom/inmobi/media/Kf;

    iput p0, v0, Lcom/inmobi/media/Dn;->a:I

    iput v3, v0, Lcom/inmobi/media/Dn;->e:I

    iget-object p1, p1, Lcom/inmobi/media/ga;->a:Lcom/inmobi/media/Y4;

    invoke-virtual {p1, v1, v0}, Lcom/inmobi/media/Y4;->a(Lcom/inmobi/media/Nf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p2, :cond_73

    goto :goto_ab

    :cond_73
    move-object v12, p1

    move p1, p0

    move-object p0, v12

    :goto_76
    check-cast p0, Lcom/inmobi/media/Of;

    invoke-static {p0}, Lcom/inmobi/media/sn;->a(Lcom/inmobi/media/Of;)Z

    move-result v4

    if-eqz v4, :cond_8b

    sget-object p1, Lcom/inmobi/media/Tf;->a:Lkotlin/ranges/IntRange;

    invoke-interface {p0}, Lcom/inmobi/media/Of;->d()Lokio/ByteString;

    move-result-object p0

    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Lokio/ByteString;->string(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8b
    sget-object v4, Lcom/inmobi/media/Tf;->b:Lkotlin/ranges/IntRange;

    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v5

    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v4

    invoke-interface {p0}, Lcom/inmobi/media/Of;->c()I

    move-result p0

    if-gt v5, p0, :cond_9d

    if-le p0, v4, :cond_ac

    :cond_9d
    iput-object v1, v0, Lcom/inmobi/media/Dn;->b:Lcom/inmobi/media/Kf;

    iput p1, v0, Lcom/inmobi/media/Dn;->a:I

    iput v2, v0, Lcom/inmobi/media/Dn;->e:I

    const-wide/16 v4, 0x64

    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_57

    :goto_ab
    return-object p2

    :cond_ac
    new-instance p0, Lcom/inmobi/media/Fn;

    const/16 p1, 0x459

    invoke-direct {p0, p1}, Lcom/inmobi/media/Fn;-><init>(S)V

    throw p0

    :cond_b4
    new-instance p0, Lcom/inmobi/media/Fn;

    const/16 p1, 0x45a

    invoke-direct {p0, p1}, Lcom/inmobi/media/Fn;-><init>(S)V

    throw p0
.end method
