.class public abstract Lbe8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lp0t;

.field public static final b:Lp0t;

.field public static final c:Lp0t;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Ll36;

    const v1, 0x3f19999a    # 0.6f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3ecccccd    # 0.4f

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Ll36;-><init>(FFFF)V

    new-instance v1, Lp0t;

    sget-object v2, Lv68;->a:Ll36;

    const/16 v3, 0x78

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v2}, Lp0t;-><init>(IILj68;)V

    sput-object v1, Lbe8;->a:Lp0t;

    new-instance v1, Lp0t;

    const/16 v2, 0x96

    invoke-direct {v1, v2, v4, v0}, Lp0t;-><init>(IILj68;)V

    sput-object v1, Lbe8;->b:Lp0t;

    new-instance v1, Lp0t;

    invoke-direct {v1, v3, v4, v0}, Lp0t;-><init>(IILj68;)V

    sput-object v1, Lbe8;->c:Lp0t;

    return-void
.end method

.method public static final a(Lhj0;FLkjc;Lkjc;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 13

    instance-of v0, p4, Lae8;

    if-eqz v0, :cond_14

    move-object v0, p4

    check-cast v0, Lae8;

    iget v1, v0, Lae8;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_14

    sub-int/2addr v1, v2

    iput v1, v0, Lae8;->s:I

    :goto_12
    move-object v6, v0

    goto :goto_1a

    :cond_14
    new-instance v0, Lae8;

    invoke-direct {v0, p4}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_12

    :goto_1a
    iget-object p4, v6, Lae8;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v6, Lae8;->s:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3a

    if-eq v1, v3, :cond_36

    if-ne v1, v2, :cond_30

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_96

    :cond_30
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_36
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_85

    :cond_3a
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p3, :cond_56

    instance-of p2, p3, Lx6k;

    sget-object p4, Lbe8;->a:Lp0t;

    if-eqz p2, :cond_47

    :goto_45
    move-object v4, p4

    goto :goto_70

    :cond_47
    instance-of p2, p3, Lvw7;

    if-eqz p2, :cond_4c

    goto :goto_45

    :cond_4c
    instance-of p2, p3, Lxbb;

    if-eqz p2, :cond_51

    goto :goto_45

    :cond_51
    instance-of p2, p3, Lex9;

    if-eqz p2, :cond_70

    goto :goto_45

    :cond_56
    if-eqz p2, :cond_70

    instance-of p3, p2, Lx6k;

    sget-object p4, Lbe8;->b:Lp0t;

    if-eqz p3, :cond_5f

    goto :goto_45

    :cond_5f
    instance-of p3, p2, Lvw7;

    if-eqz p3, :cond_64

    goto :goto_45

    :cond_64
    instance-of p3, p2, Lxbb;

    if-eqz p3, :cond_6b

    sget-object v4, Lbe8;->c:Lp0t;

    goto :goto_70

    :cond_6b
    instance-of p2, p2, Lex9;

    if-eqz p2, :cond_70

    goto :goto_45

    :cond_70
    :goto_70
    if-eqz v4, :cond_88

    invoke-static {p1}, Leu7;->a(F)Leu7;

    move-result-object v2

    iput v3, v6, Lae8;->s:I

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0xc

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lhj0;->a(Lhj0;Ljava/lang/Object;Lun0;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_85

    goto :goto_95

    :cond_85
    :goto_85
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_88
    move-object v1, p0

    invoke-static {p1}, Leu7;->a(F)Leu7;

    move-result-object p0

    iput v2, v6, Lae8;->s:I

    invoke-virtual {v1, p0, v6}, Lhj0;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_96

    :goto_95
    return-object v0

    :cond_96
    :goto_96
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
