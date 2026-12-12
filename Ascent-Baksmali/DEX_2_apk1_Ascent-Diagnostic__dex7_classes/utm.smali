.class public abstract Lutm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lqtm;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lqtm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lutm;->a:Lqtm;

    return-void
.end method

.method public static a(Lq4g;Lfum;Lk2i;ZZLuig;)Lq4g;
    .registers 7

    new-instance v0, Lptm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lptm;->c:Lfum;

    iput-object p2, v0, Lptm;->d:Lk2i;

    iput-boolean p3, v0, Lptm;->e:Z

    iput-boolean p4, v0, Lptm;->f:Z

    iput-object p5, v0, Lptm;->g:Luig;

    invoke-interface {p0, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lhvm;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 14

    instance-of v0, p3, Lrtm;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lrtm;

    iget v1, v0, Lrtm;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lrtm;->u:I

    goto :goto_18

    :cond_13
    new-instance v0, Lrtm;

    invoke-direct {v0, p3}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p3, v0, Lrtm;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lrtm;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_36

    if-ne v2, v3, :cond_2f

    iget-object p0, v0, Lrtm;->s:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object p1, v0, Lrtm;->r:Lhvm;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, p0

    move-object p0, p1

    goto :goto_56

    :cond_2f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_36
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v8, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    sget-object p3, Lmkg;->c:Lmkg;

    new-instance v4, Lttm;

    const/4 v9, 0x0

    move-object v5, p0

    move-wide v6, p1

    invoke-direct/range {v4 .. v9}, Lttm;-><init>(Lhvm;JLkotlin/jvm/internal/Ref$FloatRef;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v0, Lrtm;->r:Lhvm;

    iput-object v8, v0, Lrtm;->s:Lkotlin/jvm/internal/Ref$FloatRef;

    iput v3, v0, Lrtm;->u:I

    invoke-virtual {v5, p3, v4, v0}, Lhvm;->g(Lmkg;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_55

    return-object v1

    :cond_55
    move-object p0, v5

    :goto_56
    iget p1, v8, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {p0, p1}, Lhvm;->i(F)J

    move-result-wide p0

    invoke-static {p0, p1}, Lzqh;->a(J)Lzqh;

    move-result-object p0

    return-object p0
.end method
