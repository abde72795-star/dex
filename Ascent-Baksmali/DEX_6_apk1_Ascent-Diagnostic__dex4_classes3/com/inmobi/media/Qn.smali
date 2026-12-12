.class public final Lcom/inmobi/media/Qn;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public a:I

.field public final synthetic b:Lorg/xmlpull/v1/XmlPullParser;

.field public final synthetic c:Lcom/inmobi/media/Rn;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Rn;Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$BooleanRef;Lorg/xmlpull/v1/XmlPullParser;)V
    .registers 5

    iput-object p4, p0, Lcom/inmobi/media/Qn;->b:Lorg/xmlpull/v1/XmlPullParser;

    iput-object p1, p0, Lcom/inmobi/media/Qn;->c:Lcom/inmobi/media/Rn;

    iput-object p3, p0, Lcom/inmobi/media/Qn;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance v0, Lcom/inmobi/media/Qn;

    iget-object v1, p0, Lcom/inmobi/media/Qn;->b:Lorg/xmlpull/v1/XmlPullParser;

    iget-object v2, p0, Lcom/inmobi/media/Qn;->c:Lcom/inmobi/media/Rn;

    iget-object p0, p0, Lcom/inmobi/media/Qn;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0, v2, p1, p0, v1}, Lcom/inmobi/media/Qn;-><init>(Lcom/inmobi/media/Rn;Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$BooleanRef;Lorg/xmlpull/v1/XmlPullParser;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/inmobi/media/Qn;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/Qn;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/inmobi/media/Qn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/inmobi/media/Qn;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1f

    if-eq v1, v3, :cond_1a

    if-ne v1, v2, :cond_13

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_f2

    :cond_13
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a9

    :cond_1f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/Qn;->b:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_e8

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_f6

    goto/16 :goto_e8

    :sswitch_33
    const-string v0, "Impression"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3d

    goto/16 :goto_e8

    :cond_3d
    iget-object p1, p0, Lcom/inmobi/media/Qn;->c:Lcom/inmobi/media/Rn;

    iget-object p0, p0, Lcom/inmobi/media/Qn;->b:Lorg/xmlpull/v1/XmlPullParser;

    invoke-virtual {p1, p0}, Lcom/inmobi/media/Rn;->f(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_f2

    :sswitch_46
    const-string v0, "Extensions"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_50

    goto/16 :goto_e8

    :cond_50
    iget-object p1, p0, Lcom/inmobi/media/Qn;->c:Lcom/inmobi/media/Rn;

    iget-object p0, p0, Lcom/inmobi/media/Qn;->b:Lorg/xmlpull/v1/XmlPullParser;

    invoke-virtual {p1, p0}, Lcom/inmobi/media/Rn;->e(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_f2

    :sswitch_59
    const-string v0, "Error"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_63

    goto/16 :goto_e8

    :cond_63
    iget-object p1, p0, Lcom/inmobi/media/Qn;->c:Lcom/inmobi/media/Rn;

    const-string v0, "error"

    iget-object v1, p0, Lcom/inmobi/media/Qn;->b:Lorg/xmlpull/v1/XmlPullParser;

    invoke-virtual {p1, v0, v1}, Lcom/inmobi/media/Rn;->a(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Lcom/inmobi/media/wf;

    move-result-object p1

    if-eqz p1, :cond_f2

    iget-object p0, p0, Lcom/inmobi/media/Qn;->c:Lcom/inmobi/media/Rn;

    iget-object p0, p0, Lcom/inmobi/media/Rn;->i:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f2

    :sswitch_78
    const-string v1, "VASTAdTagURI"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_81

    goto :goto_e8

    :cond_81
    iget-object p1, p0, Lcom/inmobi/media/Qn;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v3, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object p1, p0, Lcom/inmobi/media/Qn;->c:Lcom/inmobi/media/Rn;

    iget-object v1, p0, Lcom/inmobi/media/Qn;->b:Lorg/xmlpull/v1/XmlPullParser;

    iput v3, p0, Lcom/inmobi/media/Qn;->a:I

    invoke-virtual {p1, v1}, Lcom/inmobi/media/Rn;->n(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result p1

    const/4 v3, 0x4

    if-ne p1, v3, :cond_be

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/inmobi/media/An;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_b6

    sget-object v1, Lcom/inmobi/media/En;->a:Lcom/inmobi/media/En;

    invoke-virtual {v1, p1, p0}, Lcom/inmobi/media/En;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a9

    goto :goto_b5

    :cond_a9
    :goto_a9
    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lcom/inmobi/media/Qn;->c:Lcom/inmobi/media/Rn;

    iput v2, p0, Lcom/inmobi/media/Qn;->a:I

    invoke-virtual {v1, p1, p0}, Lcom/inmobi/media/Rn;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_f2

    :goto_b5
    return-object v0

    :cond_b6
    new-instance p0, Lcom/inmobi/media/Fn;

    const/16 p1, 0x454

    invoke-direct {p0, p1}, Lcom/inmobi/media/Fn;-><init>(S)V

    throw p0

    :cond_be
    new-instance p0, Lcom/inmobi/media/Fn;

    const/16 p1, 0x455

    invoke-direct {p0, p1}, Lcom/inmobi/media/Fn;-><init>(S)V

    throw p0

    :sswitch_c6
    const-string v0, "Creatives"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_cf

    goto :goto_e8

    :cond_cf
    iget-object p1, p0, Lcom/inmobi/media/Qn;->c:Lcom/inmobi/media/Rn;

    iget-object p0, p0, Lcom/inmobi/media/Qn;->b:Lorg/xmlpull/v1/XmlPullParser;

    invoke-virtual {p1, p0}, Lcom/inmobi/media/Rn;->t(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_f2

    :sswitch_d7
    const-string v0, "AdVerifications"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e0

    goto :goto_e8

    :cond_e0
    iget-object p1, p0, Lcom/inmobi/media/Qn;->c:Lcom/inmobi/media/Rn;

    iget-object p0, p0, Lcom/inmobi/media/Qn;->b:Lorg/xmlpull/v1/XmlPullParser;

    invoke-virtual {p1, p0}, Lcom/inmobi/media/Rn;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_f2

    :cond_e8
    :goto_e8
    iget-object p1, p0, Lcom/inmobi/media/Qn;->c:Lcom/inmobi/media/Rn;

    iget-object p0, p0, Lcom/inmobi/media/Qn;->b:Lorg/xmlpull/v1/XmlPullParser;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/inmobi/media/Rn;->w(Lorg/xmlpull/v1/XmlPullParser;)V

    :cond_f2
    :goto_f2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :sswitch_data_f6
    .sparse-switch
        -0x7bd325cb -> :sswitch_d7
        -0x64e1597c -> :sswitch_c6
        -0x2303541f -> :sswitch_78
        0x401e1e8 -> :sswitch_59
        0xaf84834 -> :sswitch_46
        0x7e026e29 -> :sswitch_33
    .end sparse-switch
.end method
