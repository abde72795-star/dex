.class public final Lcom/inmobi/media/Rn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;

.field public final b:Lcom/inmobi/media/zn;

.field public final c:Lcom/inmobi/media/Z9;

.field public d:I

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public final l:Ljava/util/ArrayList;

.field public final m:Ljava/util/ArrayList;

.field public final n:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;Lcom/inmobi/media/zn;Lcom/inmobi/media/Z9;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/Rn;->a:Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;

    iput-object p2, p0, Lcom/inmobi/media/Rn;->b:Lcom/inmobi/media/zn;

    iput-object p3, p0, Lcom/inmobi/media/Rn;->c:Lcom/inmobi/media/Z9;

    const-string p1, ""

    iput-object p1, p0, Lcom/inmobi/media/Rn;->f:Ljava/lang/String;

    iput-object p1, p0, Lcom/inmobi/media/Rn;->g:Ljava/lang/String;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/inmobi/media/Rn;->h:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/inmobi/media/Rn;->i:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/inmobi/media/Rn;->j:Ljava/lang/String;

    iput-object p1, p0, Lcom/inmobi/media/Rn;->k:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/Rn;->l:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/Rn;->m:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/Rn;->n:Ljava/util/ArrayList;

    return-void
.end method

.method public static final a(Lcom/inmobi/media/Rn;Lorg/xmlpull/v1/XmlPullParser;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 9

    const-string v0, "video"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p2, Lcom/inmobi/media/In;

    if-eqz v1, :cond_18

    move-object v1, p2

    check-cast v1, Lcom/inmobi/media/In;

    iget v2, v1, Lcom/inmobi/media/In;->d:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_18

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/inmobi/media/In;->d:I

    goto :goto_1d

    :cond_18
    new-instance v1, Lcom/inmobi/media/In;

    invoke-direct {v1, p0, p2}, Lcom/inmobi/media/In;-><init>(Lcom/inmobi/media/Rn;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1d
    iget-object p2, v1, Lcom/inmobi/media/In;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lcom/inmobi/media/In;->d:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_37

    if-ne v3, v5, :cond_31

    iget-object p0, v1, Lcom/inmobi/media/In;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_64

    :cond_31
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_37
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    :try_start_3f
    const-string v3, "adType"

    invoke-interface {p1, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_49} :catch_4a

    goto :goto_4b

    :catch_4a
    move-object v3, v0

    :goto_4b
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73

    new-instance v0, Lcom/inmobi/media/Jn;

    invoke-direct {v0, p0, v4, p2, p1}, Lcom/inmobi/media/Jn;-><init>(Lcom/inmobi/media/Rn;Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$BooleanRef;Lorg/xmlpull/v1/XmlPullParser;)V

    iput-object p2, v1, Lcom/inmobi/media/In;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v5, v1, Lcom/inmobi/media/In;->d:I

    const-string v3, "Ad"

    invoke-virtual {p0, p1, v3, v0, v1}, Lcom/inmobi/media/Rn;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_63

    goto :goto_6a

    :cond_63
    move-object p0, p2

    :goto_64
    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p0, :cond_6b

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_6a
    return-object v2

    :cond_6b
    new-instance p0, Lcom/inmobi/media/Fn;

    const/16 p1, 0x44d

    invoke-direct {p0, p1}, Lcom/inmobi/media/Fn;-><init>(S)V

    throw p0

    :cond_73
    new-instance p0, Lcom/inmobi/media/Fn;

    const/16 p1, 0x465

    invoke-direct {p0, p1}, Lcom/inmobi/media/Fn;-><init>(S)V

    throw p0
.end method

.method public static final a(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/Rn;)Lkotlin/Unit;
    .registers 4

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Verification"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p1, p0}, Lcom/inmobi/media/Rn;->p(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_16

    :cond_10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/inmobi/media/Rn;->w(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/Rn;Ljava/util/List;)Lkotlin/Unit;
    .registers 5

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Tracking"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p1, p0}, Lcom/inmobi/media/Rn;->b(Lorg/xmlpull/v1/XmlPullParser;)Lcom/inmobi/media/wf;

    move-result-object p0

    if-eqz p0, :cond_1c

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/inmobi/media/Rn;->w(Lorg/xmlpull/v1/XmlPullParser;)V

    :cond_1c
    :goto_1c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/Rn;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;)Lkotlin/Unit;
    .registers 8

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_93

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x14c116d7

    if-eq v1, v2, :cond_69

    const p3, 0x247392d0

    if-eq v1, p3, :cond_58

    const p3, 0x285474bc

    if-eq v1, p3, :cond_4b

    const p2, 0x6fec8cd3

    if-eq v1, p2, :cond_20

    goto/16 :goto_93

    :cond_20
    const-string p2, "CompanionClickTracking"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2a

    goto/16 :goto_93

    :cond_2a
    invoke-virtual {p1, p0}, Lcom/inmobi/media/Rn;->v(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/inmobi/media/An;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/inmobi/media/An;->a(Ljava/lang/String;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_3a

    goto :goto_3b

    :cond_3a
    move-object p0, p2

    :goto_3b
    if-nez p0, :cond_3e

    goto :goto_45

    :cond_3e
    new-instance p2, Lcom/inmobi/media/wf;

    const-string p1, "click"

    invoke-direct {p2, p0, p1}, Lcom/inmobi/media/wf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_45
    if-eqz p2, :cond_99

    invoke-interface {p4, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_99

    :cond_4b
    const-string p3, "StaticResource"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_54

    goto :goto_93

    :cond_54
    invoke-virtual {p1, p0, p2}, Lcom/inmobi/media/Rn;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;)V

    goto :goto_99

    :cond_58
    const-string p2, "TrackingEvents"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_61

    goto :goto_93

    :cond_61
    invoke-virtual {p1, p0}, Lcom/inmobi/media/Rn;->o(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p4, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_99

    :cond_69
    const-string p2, "CompanionClickThrough"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_72

    goto :goto_93

    :cond_72
    invoke-virtual {p1, p0}, Lcom/inmobi/media/Rn;->v(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/inmobi/media/An;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/inmobi/media/An;->a(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_83

    iput-object p2, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_99

    :cond_83
    iget-object p1, p1, Lcom/inmobi/media/Rn;->c:Lcom/inmobi/media/Z9;

    if-eqz p1, :cond_99

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object p0

    const-string p2, "Invalid ClickThrough URL: "

    const-string p3, "VastParser"

    invoke-static {p2, p0, p1, p3}, Lu3a;->z(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Z9;Ljava/lang/String;)V

    goto :goto_99

    :cond_93
    :goto_93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/inmobi/media/Rn;->w(Lorg/xmlpull/v1/XmlPullParser;)V

    :cond_99
    :goto_99
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/Rn;Lkotlin/jvm/internal/Ref$BooleanRef;)Lkotlin/Unit;
    .registers 5

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_71

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_7a

    goto/16 :goto_71

    :sswitch_f
    const-string p2, "Impression"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_18

    goto :goto_71

    :cond_18
    invoke-virtual {p1, p0}, Lcom/inmobi/media/Rn;->f(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_77

    :sswitch_1c
    const-string p2, "Extensions"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_25

    goto :goto_71

    :cond_25
    invoke-virtual {p1, p0}, Lcom/inmobi/media/Rn;->e(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_77

    :sswitch_29
    const-string p2, "Error"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_32

    goto :goto_71

    :cond_32
    const-string p2, "error"

    invoke-virtual {p1, p2, p0}, Lcom/inmobi/media/Rn;->a(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Lcom/inmobi/media/wf;

    move-result-object p0

    if-eqz p0, :cond_77

    iget-object p1, p1, Lcom/inmobi/media/Rn;->i:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_77

    :sswitch_40
    const-string p2, "AdServingId"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_49

    goto :goto_71

    :cond_49
    invoke-virtual {p1, p0}, Lcom/inmobi/media/Rn;->v(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_51

    const-string p0, ""

    :cond_51
    iput-object p0, p1, Lcom/inmobi/media/Rn;->g:Ljava/lang/String;

    goto :goto_77

    :sswitch_54
    const-string v1, "Creatives"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5d

    goto :goto_71

    :cond_5d
    const/4 v0, 0x1

    iput-boolean v0, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {p1, p0}, Lcom/inmobi/media/Rn;->k(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_77

    :sswitch_64
    const-string p2, "AdVerifications"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6d

    goto :goto_71

    :cond_6d
    invoke-virtual {p1, p0}, Lcom/inmobi/media/Rn;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_77

    :cond_71
    :goto_71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/inmobi/media/Rn;->w(Lorg/xmlpull/v1/XmlPullParser;)V

    :cond_77
    :goto_77
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :sswitch_data_7a
    .sparse-switch
        -0x7bd325cb -> :sswitch_64
        -0x64e1597c -> :sswitch_54
        -0x595a4ebc -> :sswitch_40
        0x401e1e8 -> :sswitch_29
        0xaf84834 -> :sswitch_1c
        0x7e026e29 -> :sswitch_f
    .end sparse-switch
.end method

.method public static final a(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/Rn;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;)Lkotlin/Unit;
    .registers 8

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_67

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x7a2ef3da

    const/4 v3, 0x1

    if-eq v1, v2, :cond_5a

    const v2, -0x72e14e4c

    if-eq v1, v2, :cond_48

    const p2, -0x16f37aed

    if-eq v1, p2, :cond_33

    const p2, 0x247392d0

    if-eq v1, p2, :cond_20

    goto :goto_67

    :cond_20
    const-string p2, "TrackingEvents"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_29

    goto :goto_67

    :cond_29
    iget-object p2, p1, Lcom/inmobi/media/Rn;->i:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Lcom/inmobi/media/Rn;->o(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_6d

    :cond_33
    const-string p2, "MediaFiles"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3c

    goto :goto_67

    :cond_3c
    iput-boolean v3, p3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object p2, p1, Lcom/inmobi/media/Rn;->l:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Lcom/inmobi/media/Rn;->m(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_6d

    :cond_48
    const-string p3, "Duration"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_51

    goto :goto_67

    :cond_51
    invoke-virtual {p1, p0}, Lcom/inmobi/media/Rn;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/inmobi/media/Rn;->k:Ljava/lang/String;

    iput-boolean v3, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_6d

    :cond_5a
    const-string p2, "VideoClicks"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_63

    goto :goto_67

    :cond_63
    invoke-virtual {p1, p0, v3}, Lcom/inmobi/media/Rn;->a(Lorg/xmlpull/v1/XmlPullParser;Z)V

    goto :goto_6d

    :cond_67
    :goto_67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/inmobi/media/Rn;->w(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_6d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/Rn;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;)Lkotlin/Unit;
    .registers 15

    const-string v0, "VastParser"

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MediaFile"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/inmobi/media/Rn;->w(Lorg/xmlpull/v1/XmlPullParser;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_17
    const/4 v1, 0x1

    iput-boolean v1, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const-string p2, "delivery"

    const/4 v2, 0x0

    invoke-interface {p0, v2, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string p2, "type"

    invoke-interface {p0, v2, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x0

    :try_start_28
    const-string v4, "bitrate"

    invoke-interface {p0, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_32} :catch_34

    move v8, v4

    goto :goto_3e

    :catch_34
    iget-object v4, p1, Lcom/inmobi/media/Rn;->c:Lcom/inmobi/media/Z9;

    if-eqz v4, :cond_3d

    const-string v5, "Invalid Value for BitRate."

    invoke-virtual {v4, v0, v5}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    move v8, v3

    :goto_3e
    :try_start_3e
    const-string v4, "width"

    invoke-interface {p0, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_48} :catch_49

    goto :goto_53

    :catch_49
    iget-object v4, p1, Lcom/inmobi/media/Rn;->c:Lcom/inmobi/media/Z9;

    if-eqz v4, :cond_52

    const-string v5, "Invalid Value for Media Width."

    invoke-virtual {v4, v0, v5}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    move v4, v3

    :goto_53
    :try_start_53
    const-string v5, "height"

    invoke-interface {p0, v2, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_5d} :catch_5f

    :cond_5d
    :goto_5d
    move v5, v3

    goto :goto_69

    :catch_5f
    iget-object v2, p1, Lcom/inmobi/media/Rn;->c:Lcom/inmobi/media/Z9;

    if-eqz v2, :cond_5d

    const-string v5, "Invalid Value for Media Height."

    invoke-virtual {v2, v0, v5}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5d

    :goto_69
    invoke-virtual {p1, p0}, Lcom/inmobi/media/Rn;->v(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/inmobi/media/An;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Lcom/inmobi/media/Rn;->a(IILjava/lang/String;Ljava/lang/String;I)Z

    move-result p0

    if-nez p0, :cond_7b

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_7b
    if-nez p2, :cond_7f

    :cond_7d
    :goto_7d
    move-object v8, p2

    goto :goto_b3

    :cond_7f
    iget-object p0, v3, Lcom/inmobi/media/Rn;->a:Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;

    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;->getAllowedContentType()Ljava/util/List;

    move-result-object p0

    instance-of p1, p0, Ljava/util/Collection;

    if-eqz p1, :cond_90

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_90

    goto :goto_7d

    :cond_90
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_94
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p2}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_94

    new-instance v3, Lcom/inmobi/media/Bn;

    move v9, v8

    move-object v8, p2

    invoke-direct/range {v3 .. v9}, Lcom/inmobi/media/Bn;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {p4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_b3
    iget-object p0, v3, Lcom/inmobi/media/Rn;->c:Lcom/inmobi/media/Z9;

    if-eqz p0, :cond_bc

    const-string p1, "VAST Schema Validation Error: Media type Invalid - "

    invoke-static {p1, v8, p0, v0}, Lu3a;->z(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Z9;Ljava/lang/String;)V

    :cond_bc
    invoke-static {v8}, Lcom/inmobi/media/g4;->a(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_c4

    iput-boolean v1, p3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_c4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/Rn;Lkotlin/jvm/internal/Ref$IntRef;)Lkotlin/Unit;
    .registers 7

    const-string v0, "VastParser"

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Companion"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/inmobi/media/Rn;->w(Lorg/xmlpull/v1/XmlPullParser;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_17
    iget v1, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 p2, 0x0

    const/4 v1, 0x0

    :try_start_1f
    const-string v2, "width"

    invoke-interface {p0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_29} :catch_2a

    goto :goto_34

    :catch_2a
    iget-object v2, p1, Lcom/inmobi/media/Rn;->c:Lcom/inmobi/media/Z9;

    if-eqz v2, :cond_33

    const-string v3, "Invalid width encountered for a companion and ignoring that."

    invoke-virtual {v2, v0, v3}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    move v2, p2

    :goto_34
    :try_start_34
    const-string v3, "height"

    invoke-interface {p0, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_3e} :catch_3f

    goto :goto_48

    :catch_3f
    iget-object v1, p1, Lcom/inmobi/media/Rn;->c:Lcom/inmobi/media/Z9;

    if-eqz v1, :cond_48

    const-string v3, "Invalid height encountered for a companion and ignoring that."

    invoke-virtual {v1, v0, v3}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    :goto_48
    if-lez v2, :cond_53

    if-gtz p2, :cond_4d

    goto :goto_53

    :cond_4d
    invoke-virtual {p1, p0}, Lcom/inmobi/media/Rn;->h(Lorg/xmlpull/v1/XmlPullParser;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_53
    :goto_53
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lorg/xmlpull/v1/XmlPullParser;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/inmobi/media/Rn;Lkotlin/jvm/internal/Ref$BooleanRef;)Lkotlin/Unit;
    .registers 6

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Creative"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x1

    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {p2, p0}, Lcom/inmobi/media/Rn;->j(Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result p0

    if-eqz p0, :cond_1e

    iput-boolean v0, p3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_1e

    :cond_18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/inmobi/media/Rn;->w(Lorg/xmlpull/v1/XmlPullParser;)V

    :cond_1e
    :goto_1e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lorg/xmlpull/v1/XmlPullParser;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/inmobi/media/Rn;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;)Lkotlin/Unit;
    .registers 9

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_74

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, 0x247392d0

    if-eq v1, v2, :cond_63

    const p5, 0x5d0eccdb

    if-eq v1, p5, :cond_2e

    const p1, 0x68437a85

    if-eq v1, p1, :cond_1a

    goto :goto_74

    :cond_1a
    const-string p1, "VerificationParameters"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_23

    goto :goto_74

    :cond_23
    invoke-virtual {p2, p0}, Lcom/inmobi/media/Rn;->v(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/inmobi/media/An;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_7a

    :cond_2e
    const-string p4, "JavaScriptResource"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_37

    goto :goto_74

    :cond_37
    iget-boolean p4, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p4, :cond_44

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/inmobi/media/Rn;->w(Lorg/xmlpull/v1/XmlPullParser;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_44
    const-string p4, "apiFramework"

    const/4 p5, 0x0

    invoke-interface {p0, p5, p4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_7a

    const-string p5, "omid"

    invoke-static {p4, p5}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_7a

    const/4 p4, 0x1

    iput-boolean p4, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {p2, p0}, Lcom/inmobi/media/Rn;->v(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/inmobi/media/An;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_7a

    :cond_63
    const-string p1, "TrackingEvents"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6c

    goto :goto_74

    :cond_6c
    invoke-virtual {p2, p0}, Lcom/inmobi/media/Rn;->o(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p5, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_7a

    :cond_74
    :goto_74
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/inmobi/media/Rn;->w(Lorg/xmlpull/v1/XmlPullParser;)V

    :cond_7a
    :goto_7a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lorg/xmlpull/v1/XmlPullParser;ZLcom/inmobi/media/Rn;)Lkotlin/Unit;
    .registers 5

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ClickThrough"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    if-eqz p1, :cond_3b

    invoke-virtual {p2, p0}, Lcom/inmobi/media/Rn;->v(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/inmobi/media/An;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/inmobi/media/An;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3b

    iput-object p0, p2, Lcom/inmobi/media/Rn;->j:Ljava/lang/String;

    goto :goto_3b

    :cond_1f
    const-string p1, "ClickTracking"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_35

    const-string p1, "click"

    invoke-virtual {p2, p1, p0}, Lcom/inmobi/media/Rn;->a(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Lcom/inmobi/media/wf;

    move-result-object p0

    if-eqz p0, :cond_3b

    iget-object p1, p2, Lcom/inmobi/media/Rn;->i:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_35
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/inmobi/media/Rn;->w(Lorg/xmlpull/v1/XmlPullParser;)V

    :cond_3b
    :goto_3b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Lcom/inmobi/media/Rn;Lorg/xmlpull/v1/XmlPullParser;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/inmobi/media/Mn;

    if-eqz v0, :cond_16

    move-object v0, p2

    check-cast v0, Lcom/inmobi/media/Mn;

    iget v1, v0, Lcom/inmobi/media/Mn;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_16

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/Mn;->e:I

    goto :goto_1b

    :cond_16
    new-instance v0, Lcom/inmobi/media/Mn;

    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/Mn;-><init>(Lcom/inmobi/media/Rn;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1b
    iget-object p2, v0, Lcom/inmobi/media/Mn;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/inmobi/media/Mn;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_37

    if-ne v2, v3, :cond_30

    iget-object p0, v0, Lcom/inmobi/media/Mn;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object p1, v0, Lcom/inmobi/media/Mn;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5d

    :cond_30
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_37
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v4, Lcom/inmobi/media/Nn;

    const/4 v9, 0x0

    move-object v6, p0

    move-object v5, p1

    invoke-direct/range {v4 .. v9}, Lcom/inmobi/media/Nn;-><init>(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/Rn;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    iput-object v8, v0, Lcom/inmobi/media/Mn;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v7, v0, Lcom/inmobi/media/Mn;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v3, v0, Lcom/inmobi/media/Mn;->e:I

    const-string p0, "VAST"

    invoke-virtual {v6, v5, p0, v4, v0}, Lcom/inmobi/media/Rn;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5b

    return-object v1

    :cond_5b
    move-object p0, v7

    move-object p1, v8

    :goto_5d
    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_64

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_64
    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p0, :cond_70

    new-instance p0, Lcom/inmobi/media/Fn;

    const/16 p1, 0x464

    invoke-direct {p0, p1}, Lcom/inmobi/media/Fn;-><init>(S)V

    throw p0

    :cond_70
    new-instance p0, Lcom/inmobi/media/Fn;

    const/16 p1, 0x44e

    invoke-direct {p0, p1}, Lcom/inmobi/media/Fn;-><init>(S)V

    throw p0
.end method

.method public static final b(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/Rn;)Lkotlin/Unit;
    .registers 4

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AdVerifications"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p1, p0}, Lcom/inmobi/media/Rn;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_16

    :cond_10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/inmobi/media/Rn;->w(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/Rn;Lkotlin/jvm/internal/Ref$BooleanRef;)Lkotlin/Unit;
    .registers 6

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x785484bb

    if-eq v1, v2, :cond_3b

    const p2, 0x44990624

    if-eq v1, p2, :cond_2e

    const p2, 0x5bc71d69

    if-eq v1, p2, :cond_1a

    goto :goto_4b

    :cond_1a
    const-string p2, "UniversalAdId"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_23

    goto :goto_4b

    :cond_23
    invoke-virtual {p1, p0}, Lcom/inmobi/media/Rn;->v(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2b

    const-string p0, ""

    :cond_2b
    iput-object p0, p1, Lcom/inmobi/media/Rn;->f:Ljava/lang/String;

    goto :goto_51

    :cond_2e
    const-string p2, "CompanionAds"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_37

    goto :goto_4b

    :cond_37
    invoke-virtual {p1, p0}, Lcom/inmobi/media/Rn;->i(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_51

    :cond_3b
    const-string v1, "Linear"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    goto :goto_4b

    :cond_44
    const/4 v0, 0x1

    iput-boolean v0, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {p1, p0}, Lcom/inmobi/media/Rn;->l(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_51

    :cond_4b
    :goto_4b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/inmobi/media/Rn;->w(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_51
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final c(Lcom/inmobi/media/Rn;Lorg/xmlpull/v1/XmlPullParser;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/inmobi/media/Pn;

    if-eqz v0, :cond_16

    move-object v0, p2

    check-cast v0, Lcom/inmobi/media/Pn;

    iget v1, v0, Lcom/inmobi/media/Pn;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_16

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/Pn;->d:I

    goto :goto_1b

    :cond_16
    new-instance v0, Lcom/inmobi/media/Pn;

    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/Pn;-><init>(Lcom/inmobi/media/Rn;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1b
    iget-object p2, v0, Lcom/inmobi/media/Pn;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/inmobi/media/Pn;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_35

    if-ne v2, v4, :cond_2f

    iget-object p0, v0, Lcom/inmobi/media/Pn;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5d

    :cond_2f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_35
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget p2, p0, Lcom/inmobi/media/Rn;->d:I

    add-int/2addr p2, v4

    iput p2, p0, Lcom/inmobi/media/Rn;->d:I

    iget-object v2, p0, Lcom/inmobi/media/Rn;->a:Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;

    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;->getMaxWrapperLimit()I

    move-result v2

    if-gt p2, v2, :cond_6c

    new-instance p2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v2, Lcom/inmobi/media/Qn;

    invoke-direct {v2, p0, v3, p2, p1}, Lcom/inmobi/media/Qn;-><init>(Lcom/inmobi/media/Rn;Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$BooleanRef;Lorg/xmlpull/v1/XmlPullParser;)V

    iput-object p2, v0, Lcom/inmobi/media/Pn;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v4, v0, Lcom/inmobi/media/Pn;->d:I

    const-string v3, "Wrapper"

    invoke-virtual {p0, p1, v3, v2, v0}, Lcom/inmobi/media/Rn;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5c

    return-object v1

    :cond_5c
    move-object p0, p2

    :goto_5d
    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p0, :cond_64

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_64
    new-instance p0, Lcom/inmobi/media/Fn;

    const/16 p1, 0x461

    invoke-direct {p0, p1}, Lcom/inmobi/media/Fn;-><init>(S)V

    throw p0

    :cond_6c
    new-instance p0, Lcom/inmobi/media/Fn;

    const/16 p1, 0x453

    invoke-direct {p0, p1}, Lcom/inmobi/media/Fn;-><init>(S)V

    throw p0
.end method

.method public static final c(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/Rn;)Lkotlin/Unit;
    .registers 4

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Extension"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :try_start_c
    const-string v0, "type"

    const/4 v1, 0x0

    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_13} :catch_14

    goto :goto_16

    :catch_14
    const-string v0, ""

    :goto_16
    const-string v1, "AdVerifications"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {p1, p0}, Lcom/inmobi/media/Rn;->d(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_28

    :cond_22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/inmobi/media/Rn;->w(Lorg/xmlpull/v1/XmlPullParser;)V

    :cond_28
    :goto_28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final d(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/Rn;)Lkotlin/Unit;
    .registers 4

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CompanionClickTracking"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-virtual {p1, p0}, Lcom/inmobi/media/Rn;->v(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/inmobi/media/An;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/inmobi/media/An;->a(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1c

    goto :goto_1d

    :cond_1c
    move-object p0, v1

    :goto_1d
    if-nez p0, :cond_20

    goto :goto_27

    :cond_20
    new-instance v1, Lcom/inmobi/media/wf;

    const-string v0, "click"

    invoke-direct {v1, p0, v0}, Lcom/inmobi/media/wf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_27
    if-eqz v1, :cond_47

    iget-object p0, p1, Lcom/inmobi/media/Rn;->m:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_47

    :cond_2f
    const-string v1, "TrackingEvents"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    iget-object v0, p1, Lcom/inmobi/media/Rn;->m:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Lcom/inmobi/media/Rn;->o(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_47

    :cond_41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/inmobi/media/Rn;->w(Lorg/xmlpull/v1/XmlPullParser;)V

    :cond_47
    :goto_47
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final e(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/Rn;)Lkotlin/Unit;
    .registers 4

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Companion"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p1, p0}, Lcom/inmobi/media/Rn;->q(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_16

    :cond_10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/inmobi/media/Rn;->w(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final f(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/Rn;)Lkotlin/Unit;
    .registers 4

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Linear"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {p1, p0}, Lcom/inmobi/media/Rn;->u(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_22

    :cond_10
    const-string v1, "CompanionAds"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {p1, p0}, Lcom/inmobi/media/Rn;->r(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_22

    :cond_1c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/inmobi/media/Rn;->w(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_22
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final g(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/Rn;)Lkotlin/Unit;
    .registers 4

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Creative"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p1, p0}, Lcom/inmobi/media/Rn;->s(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_16

    :cond_10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/inmobi/media/Rn;->w(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final h(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/Rn;)Lkotlin/Unit;
    .registers 4

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TrackingEvents"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v0, p1, Lcom/inmobi/media/Rn;->i:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Lcom/inmobi/media/Rn;->o(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_29

    :cond_16
    const-string v1, "VideoClicks"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lcom/inmobi/media/Rn;->a(Lorg/xmlpull/v1/XmlPullParser;Z)V

    goto :goto_29

    :cond_23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/inmobi/media/Rn;->w(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_29
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static w(Lorg/xmlpull/v1/XmlPullParser;)V
    .registers 6

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_8

    goto :goto_1e

    :cond_8
    const/4 v0, 0x1

    move v2, v0

    :goto_a
    if-eqz v2, :cond_1e

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3

    if-eq v3, v0, :cond_1e

    if-eq v3, v1, :cond_1b

    const/4 v4, 0x3

    if-eq v3, v4, :cond_18

    goto :goto_a

    :cond_18
    add-int/lit8 v2, v2, -0x1

    goto :goto_a

    :cond_1b
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_1e
    :goto_1e
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Lcom/inmobi/media/wf;
    .registers 5

    invoke-virtual {p0, p2}, Lcom/inmobi/media/Rn;->v(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/inmobi/media/An;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/inmobi/media/An;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_21

    iget-object p0, p0, Lcom/inmobi/media/Rn;->c:Lcom/inmobi/media/Z9;

    if-eqz p0, :cond_1f

    const-string v0, "Vast Tracker Error: "

    const-string v1, " "

    invoke-static {v0, p1, v1, p2}, Lpxh;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "VastParser"

    invoke-virtual {p0, p2, p1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    const/4 p0, 0x0

    return-object p0

    :cond_21
    new-instance p0, Lcom/inmobi/media/wf;

    invoke-direct {p0, p2, p1}, Lcom/inmobi/media/wf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final a(Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 14

    instance-of v0, p3, Lcom/inmobi/media/Hn;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lcom/inmobi/media/Hn;

    iget v1, v0, Lcom/inmobi/media/Hn;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/Hn;->d:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/inmobi/media/Hn;

    invoke-direct {v0, p0, p3}, Lcom/inmobi/media/Hn;-><init>(Lcom/inmobi/media/Rn;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p3, v0, Lcom/inmobi/media/Hn;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/inmobi/media/Hn;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_35

    if-ne v2, v4, :cond_2f

    iget-object p2, v0, Lcom/inmobi/media/Hn;->a:Ljava/util/List;

    :try_start_28
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2b
    .catch Lcom/inmobi/media/Fn; {:try_start_28 .. :try_end_2b} :catch_2c

    goto :goto_43

    :catch_2c
    move-exception v0

    move-object p1, v0

    goto :goto_57

    :cond_2f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_35
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_38
    iput-object p2, v0, Lcom/inmobi/media/Hn;->a:Ljava/util/List;

    iput v4, v0, Lcom/inmobi/media/Hn;->d:I

    invoke-virtual {p0, p1, v0}, Lcom/inmobi/media/Rn;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_40
    .catch Lcom/inmobi/media/Fn; {:try_start_38 .. :try_end_40} :catch_2c

    if-ne p1, v1, :cond_43

    return-object v1

    :cond_43
    :goto_43
    new-instance v2, Lcom/inmobi/media/Cn;

    iget-object v3, p0, Lcom/inmobi/media/Rn;->f:Ljava/lang/String;

    iget-object v4, p0, Lcom/inmobi/media/Rn;->g:Ljava/lang/String;

    iget-object v5, p0, Lcom/inmobi/media/Rn;->i:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/inmobi/media/Rn;->j:Ljava/lang/String;

    iget-object v7, p0, Lcom/inmobi/media/Rn;->k:Ljava/lang/String;

    iget-object v8, p0, Lcom/inmobi/media/Rn;->n:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/inmobi/media/Rn;->l:Ljava/util/ArrayList;

    invoke-direct/range {v2 .. v9}, Lcom/inmobi/media/Cn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v2

    :goto_57
    iget-short p3, p1, Lcom/inmobi/media/Fn;->a:S

    const/16 v0, 0x44c

    const/16 v1, 0x464

    const/16 v2, 0x44e

    if-eq p3, v0, :cond_df

    if-ne p3, v2, :cond_65

    goto/16 :goto_df

    :cond_65
    const/16 v0, 0x44d

    if-eq p3, v0, :cond_dc

    if-eq p3, v1, :cond_dc

    const/16 v0, 0x465

    if-eq p3, v0, :cond_dc

    const/16 v0, 0x44f

    if-eq p3, v0, :cond_dc

    const/16 v0, 0x460

    if-eq p3, v0, :cond_dc

    const/16 v0, 0x461

    if-eq p3, v0, :cond_dc

    const/16 v0, 0x463

    if-eq p3, v0, :cond_dc

    const/16 v0, 0x462

    if-eq p3, v0, :cond_dc

    const/16 v0, 0x458

    if-eq p3, v0, :cond_dc

    const/16 v0, 0x455

    if-eq p3, v0, :cond_dc

    const/16 v0, 0x45b

    if-eq p3, v0, :cond_dc

    const/16 v0, 0x45c

    if-eq p3, v0, :cond_dc

    const/16 v0, 0x45d

    if-ne p3, v0, :cond_98

    goto :goto_dc

    :cond_98
    const/16 v0, 0x450

    if-ne p3, v0, :cond_9f

    const/16 p3, 0x64

    goto :goto_e1

    :cond_9f
    const/16 v0, 0x451

    if-eq p3, v0, :cond_d9

    const/16 v0, 0x452

    if-ne p3, v0, :cond_a8

    goto :goto_d9

    :cond_a8
    const/16 v0, 0x453

    if-ne p3, v0, :cond_af

    const/16 p3, 0x12e

    goto :goto_e1

    :cond_af
    const/16 v0, 0x454

    if-eq p3, v0, :cond_d6

    const/16 v0, 0x45a

    if-ne p3, v0, :cond_b8

    goto :goto_d6

    :cond_b8
    const/16 v0, 0x457

    if-ne p3, v0, :cond_bf

    const/16 p3, 0xc9

    goto :goto_e1

    :cond_bf
    const/16 v0, 0x459

    if-ne p3, v0, :cond_c6

    const/16 p3, 0x12d

    goto :goto_e1

    :cond_c6
    const/16 v0, 0x45e

    if-ne p3, v0, :cond_cd

    const/16 p3, 0x191

    goto :goto_e1

    :cond_cd
    const/16 v0, 0x45f

    if-ne p3, v0, :cond_d4

    const/16 p3, 0x193

    goto :goto_e1

    :cond_d4
    const/4 p3, 0x0

    goto :goto_e1

    :cond_d6
    :goto_d6
    const/16 p3, 0x12c

    goto :goto_e1

    :cond_d9
    :goto_d9
    const/16 p3, 0x384

    goto :goto_e1

    :cond_dc
    :goto_dc
    const/16 p3, 0x65

    goto :goto_e1

    :cond_df
    :goto_df
    const/16 p3, 0x12f

    :goto_e1
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    const-string v0, "[ERRORCODE]"

    invoke-static {v0, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    iget-object v0, p0, Lcom/inmobi/media/Rn;->g:Ljava/lang/String;

    const-string v4, "[ADSERVINGID]"

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iget-object v4, p0, Lcom/inmobi/media/Rn;->f:Ljava/lang/String;

    const-string v5, "[UNIVERSALADID]"

    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    filled-new-array {p3, v0, v4}, [Lkotlin/Pair;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p3

    iget-short v0, p1, Lcom/inmobi/media/Fn;->a:S

    if-eq v0, v2, :cond_112

    if-ne v0, v1, :cond_10a

    goto :goto_112

    :cond_10a
    iget-object v0, p0, Lcom/inmobi/media/Rn;->i:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/inmobi/media/Rn;->c:Lcom/inmobi/media/Z9;

    invoke-static {p3, v0, v1}, Lcom/inmobi/media/zn;->a(Ljava/util/HashMap;Ljava/util/List;Lcom/inmobi/media/Z9;)V

    goto :goto_11f

    :cond_112
    :goto_112
    iget-object v0, p0, Lcom/inmobi/media/Rn;->h:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/inmobi/media/Rn;->i:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/inmobi/media/Rn;->c:Lcom/inmobi/media/Z9;

    invoke-static {p3, v0, v1}, Lcom/inmobi/media/zn;->a(Ljava/util/HashMap;Ljava/util/List;Lcom/inmobi/media/Z9;)V

    :goto_11f
    iget-object p0, p0, Lcom/inmobi/media/Rn;->c:Lcom/inmobi/media/Z9;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_12e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_163

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_142
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v1, v5, v4}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_142

    :cond_15f
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12e

    :cond_163
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_167
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_180

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    sget-object v0, Lcom/inmobi/media/X3;->a:Lcom/inmobi/media/X3;

    sget-object v0, Lcom/inmobi/media/Sh;->b:Lcom/inmobi/media/Sh;

    new-instance v1, Lcom/inmobi/media/O3;

    invoke-direct {v1, p3, p0, v3}, Lcom/inmobi/media/O3;-><init>(Ljava/lang/String;Lcom/inmobi/media/Z9;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lcom/inmobi/media/Vh;->a(Lcom/inmobi/media/Sh;Lkotlin/jvm/functions/Function1;)V

    goto :goto_167

    :cond_180
    throw p1
.end method

.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p2, Lcom/inmobi/media/On;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/inmobi/media/On;

    iget v1, v0, Lcom/inmobi/media/On;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/On;->c:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/inmobi/media/On;

    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/On;-><init>(Lcom/inmobi/media/Rn;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p2, v0, Lcom/inmobi/media/On;->a:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/inmobi/media/On;->c:I

    const/4 v3, 0x1

    const-string v4, "VastParser"

    if-eqz v2, :cond_36

    if-ne v2, v3, :cond_2f

    :try_start_27
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2a
    .catch Lcom/inmobi/media/Fn; {:try_start_27 .. :try_end_2a} :catch_2d
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_2a} :catch_2b

    goto :goto_6e

    :catch_2b
    move-exception p1

    goto :goto_71

    :catch_2d
    move-exception p1

    goto :goto_8e

    :cond_2f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_36
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_50

    iget-object p0, p0, Lcom/inmobi/media/Rn;->c:Lcom/inmobi/media/Z9;

    if-eqz p0, :cond_48

    const-string p1, "VAST Schema validation error: Empty VastXML"

    invoke-virtual {p0, v4, p1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    new-instance p0, Lcom/inmobi/media/Fn;

    const/16 p1, 0x44c

    invoke-direct {p0, p1}, Lcom/inmobi/media/Fn;-><init>(S)V

    throw p0

    :cond_50
    :try_start_50
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object p2

    sget-object v2, Lcom/inmobi/media/Y5;->a:Lcom/inmobi/media/Y5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object p2

    new-instance v2, Ljava/io/StringReader;

    invoke-direct {v2, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v2}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V
    :try_end_65
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_50 .. :try_end_65} :catch_b7
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_65} :catch_a6

    :try_start_65
    iput v3, v0, Lcom/inmobi/media/On;->c:I

    invoke-virtual {p0, p2, v0}, Lcom/inmobi/media/Rn;->a(Lorg/xmlpull/v1/XmlPullParser;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0
    :try_end_6b
    .catch Lcom/inmobi/media/Fn; {:try_start_65 .. :try_end_6b} :catch_2d
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_6b} :catch_2b

    if-ne p0, v1, :cond_6e

    return-object v1

    :cond_6e
    :goto_6e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_71
    iget-object p0, p0, Lcom/inmobi/media/Rn;->c:Lcom/inmobi/media/Z9;

    if-eqz p0, :cond_86

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "VAST Schema validation error: (Exception) "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v4, p1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_86
    new-instance p0, Lcom/inmobi/media/Fn;

    const/16 p1, 0x452

    invoke-direct {p0, p1}, Lcom/inmobi/media/Fn;-><init>(S)V

    throw p0

    :goto_8e
    iget-object p0, p0, Lcom/inmobi/media/Rn;->c:Lcom/inmobi/media/Z9;

    if-eqz p0, :cond_a5

    iget-short p2, p1, Lcom/inmobi/media/Fn;->a:S

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VAST Schema validation error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v4, p2}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a5
    throw p1

    :catch_a6
    iget-object p0, p0, Lcom/inmobi/media/Rn;->c:Lcom/inmobi/media/Z9;

    if-eqz p0, :cond_af

    const-string p1, "VAST Schema validation error: (Exception)"

    invoke-virtual {p0, v4, p1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_af
    new-instance p0, Lcom/inmobi/media/Fn;

    const/16 p1, 0x451

    invoke-direct {p0, p1}, Lcom/inmobi/media/Fn;-><init>(S)V

    throw p0

    :catch_b7
    iget-object p0, p0, Lcom/inmobi/media/Rn;->c:Lcom/inmobi/media/Z9;

    if-eqz p0, :cond_c0

    const-string p1, "VAST Schema validation error: (XmlPullParserException)"

    invoke-virtual {p0, v4, p1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c0
    new-instance p0, Lcom/inmobi/media/Fn;

    const/16 p1, 0x450

    invoke-direct {p0, p1}, Lcom/inmobi/media/Fn;-><init>(S)V

    throw p0
.end method

.method public final a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p4, Lcom/inmobi/media/Gn;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Lcom/inmobi/media/Gn;

    iget v1, v0, Lcom/inmobi/media/Gn;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/Gn;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/inmobi/media/Gn;

    invoke-direct {v0, p0, p4}, Lcom/inmobi/media/Gn;-><init>(Lcom/inmobi/media/Rn;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p4, v0, Lcom/inmobi/media/Gn;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/inmobi/media/Gn;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_39

    if-ne v2, v3, :cond_32

    iget-object p1, v0, Lcom/inmobi/media/Gn;->c:Lkotlin/jvm/functions/Function1;

    iget-object p2, v0, Lcom/inmobi/media/Gn;->b:Ljava/lang/String;

    iget-object p3, v0, Lcom/inmobi/media/Gn;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v4, p3

    move-object p3, p1

    move-object p1, v4

    goto :goto_76

    :cond_32
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_39
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/inmobi/media/Rn;->n(Lorg/xmlpull/v1/XmlPullParser;)I

    :goto_3f
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result p4

    if-ne p4, v3, :cond_46

    goto :goto_5d

    :cond_46
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_60

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_60

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result p4

    const/4 v2, 0x3

    if-ne p4, v2, :cond_60

    :goto_5d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_60
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result p4

    const/4 v2, 0x2

    if-ne p4, v2, :cond_76

    iput-object p1, v0, Lcom/inmobi/media/Gn;->a:Lorg/xmlpull/v1/XmlPullParser;

    iput-object p2, v0, Lcom/inmobi/media/Gn;->b:Ljava/lang/String;

    iput-object p3, v0, Lcom/inmobi/media/Gn;->c:Lkotlin/jvm/functions/Function1;

    iput v3, v0, Lcom/inmobi/media/Gn;->f:I

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_76

    return-object v1

    :cond_76
    :goto_76
    invoke-virtual {p0, p1}, Lcom/inmobi/media/Rn;->n(Lorg/xmlpull/v1/XmlPullParser;)I

    goto :goto_3f
.end method

.method public final a(Lorg/xmlpull/v1/XmlPullParser;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p2, Lcom/inmobi/media/Kn;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/inmobi/media/Kn;

    iget v1, v0, Lcom/inmobi/media/Kn;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/Kn;->d:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/inmobi/media/Kn;

    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/Kn;-><init>(Lcom/inmobi/media/Rn;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p2, v0, Lcom/inmobi/media/Kn;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/inmobi/media/Kn;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_32

    if-ne v2, v4, :cond_2c

    iget-object p0, v0, Lcom/inmobi/media/Kn;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4d

    :cond_2c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_32
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v2, Lcom/inmobi/media/Ln;

    invoke-direct {v2, p0, v3, p2, p1}, Lcom/inmobi/media/Ln;-><init>(Lcom/inmobi/media/Rn;Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$BooleanRef;Lorg/xmlpull/v1/XmlPullParser;)V

    iput-object p2, v0, Lcom/inmobi/media/Kn;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v4, v0, Lcom/inmobi/media/Kn;->d:I

    const-string v3, "VAST"

    invoke-virtual {p0, p1, v3, v2, v0}, Lcom/inmobi/media/Rn;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4c

    return-object v1

    :cond_4c
    move-object p0, p2

    :goto_4d
    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p0, :cond_54

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_54
    new-instance p0, Lcom/inmobi/media/Fn;

    const/16 p1, 0x44f

    invoke-direct {p0, p1}, Lcom/inmobi/media/Fn;-><init>(S)V

    throw p0
.end method

.method public final a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;
    .registers 5

    invoke-virtual {p0, p1}, Lcom/inmobi/media/Rn;->v(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v1, 0x0

    goto :goto_19

    :cond_e
    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "^(?:[01]\\d|2[0-3]):[0-5]\\d:[0-5]\\d(?:\\.\\d{1,3})?$"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v1

    :goto_19
    if-nez v1, :cond_1c

    goto :goto_1d

    :cond_1c
    return-object v0

    :cond_1d
    :goto_1d
    iget-object p0, p0, Lcom/inmobi/media/Rn;->c:Lcom/inmobi/media/Z9;

    if-eqz p0, :cond_38

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VAST Schema Validation Error: Invalid Duration "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VastParser"

    invoke-virtual {p0, v0, p1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    new-instance p0, Lcom/inmobi/media/Fn;

    const/16 p1, 0x45b

    invoke-direct {p0, p1}, Lcom/inmobi/media/Fn;-><init>(S)V

    throw p0
.end method

.method public final a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .registers 6

    invoke-virtual {p0, p1}, Lcom/inmobi/media/Rn;->n(Lorg/xmlpull/v1/XmlPullParser;)I

    :goto_3
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_b

    goto :goto_22

    :cond_b
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_23

    :goto_22
    return-void

    :cond_23
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2d

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2d
    invoke-virtual {p0, p1}, Lcom/inmobi/media/Rn;->n(Lorg/xmlpull/v1/XmlPullParser;)I

    goto :goto_3
.end method

.method public final a(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;)V
    .registers 7

    const/4 v0, 0x0

    const-string v1, "creativeType"

    invoke-interface {p1, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/inmobi/media/Rn;->v(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/inmobi/media/An;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/inmobi/media/An;->a(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "VastParser"

    if-nez v1, :cond_21

    iget-object p0, p0, Lcom/inmobi/media/Rn;->c:Lcom/inmobi/media/Z9;

    if-eqz p0, :cond_69

    const-string p1, "VAST Companion Error: StaticResource URL is null or empty"

    invoke-virtual {p0, v2, p1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_21
    if-eqz v0, :cond_69

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_69

    iget-object v1, p0, Lcom/inmobi/media/Rn;->a:Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;

    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;->getAllowedCompanionType()Ljava/util/List;

    move-result-object v1

    instance-of v3, v1, Ljava/util/Collection;

    if-eqz v3, :cond_3a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3a

    goto :goto_59

    :cond_3a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_59

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3e

    new-instance p0, Lcom/inmobi/media/Xj;

    invoke-direct {p0, p1}, Lcom/inmobi/media/Xj;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_59
    :goto_59
    iget-object p1, p0, Lcom/inmobi/media/Rn;->c:Lcom/inmobi/media/Z9;

    if-eqz p1, :cond_66

    const-string p2, "VAST Companion Error: Format not supported - "

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v2, p2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_66
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/inmobi/media/Rn;->e:Z

    :cond_69
    return-void
.end method

.method public final a(Lorg/xmlpull/v1/XmlPullParser;Z)V
    .registers 4

    new-instance v0, Lz5m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lz5m;->c:Lorg/xmlpull/v1/XmlPullParser;

    iput-boolean p2, v0, Lz5m;->d:Z

    iput-object p0, v0, Lz5m;->e:Lcom/inmobi/media/Rn;

    const-string p2, "VideoClicks"

    invoke-virtual {p0, p1, p2, v0}, Lcom/inmobi/media/Rn;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final a(IILjava/lang/String;Ljava/lang/String;I)Z
    .registers 9

    invoke-static {p3}, Lcom/inmobi/media/An;->a(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "VastParser"

    if-eqz v0, :cond_46

    if-lez p1, :cond_46

    if-gtz p2, :cond_e

    goto :goto_46

    :cond_e
    iget-object p1, p0, Lcom/inmobi/media/Rn;->a:Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;

    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;->getBitRate()Lcom/inmobi/media/core/config/models/AdConfig$BitRateConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig$BitRateConfig;->getBitrate_mandatory()Z

    move-result p1

    if-eqz p1, :cond_32

    if-gtz p5, :cond_32

    iget-object p0, p0, Lcom/inmobi/media/Rn;->c:Lcom/inmobi/media/Z9;

    if-eqz p0, :cond_5e

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "VAST Schema Validation Error: Bitrate not found or invalid - "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_32
    const-string p1, "Progressive"

    invoke-static {p4, p1}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_44

    iget-object p0, p0, Lcom/inmobi/media/Rn;->c:Lcom/inmobi/media/Z9;

    if-eqz p0, :cond_5e

    const-string p1, "VAST Schema Validation Error: Delivery type NULL or invalid - "

    invoke-static {p1, p4, p0, v2}, Lu3a;->z(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Z9;Ljava/lang/String;)V

    return v1

    :cond_44
    const/4 p0, 0x1

    return p0

    :cond_46
    :goto_46
    iget-object p0, p0, Lcom/inmobi/media/Rn;->c:Lcom/inmobi/media/Z9;

    if-eqz p0, :cond_5e

    const-string p4, " "

    const-string p5, ", "

    const-string v0, "VAST Schema Validation Error: Invalid Media - "

    invoke-static {p1, v0, p3, p4, p5}, Ld2;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5e
    return v1
.end method

.method public final b(Lorg/xmlpull/v1/XmlPullParser;)Lcom/inmobi/media/wf;
    .registers 7

    const-string v0, "event"

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "offset"

    invoke-interface {p1, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1}, Lcom/inmobi/media/Rn;->v(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/inmobi/media/An;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/inmobi/media/An;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1c

    return-object v1

    :cond_1c
    const-string v3, "progress"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "VastParser"

    if-eqz v3, :cond_6c

    if-eqz v2, :cond_6b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2f

    goto :goto_6b

    :cond_2f
    new-instance v0, Lkotlin/text/Regex;

    const-string v3, "^(?:[01]\\d|2[0-3]):[0-5]\\d:[0-5]\\d(?:\\.\\d{1,3})?$"

    invoke-direct {v0, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_65

    new-instance v0, Lkotlin/text/Regex;

    const-string v3, "^0?[0-9]%$|^100%$|^[1-9][0-9]%$"

    invoke-direct {v0, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4a

    goto :goto_65

    :cond_4a
    iget-object p0, p0, Lcom/inmobi/media/Rn;->c:Lcom/inmobi/media/Z9;

    if-eqz p0, :cond_8f

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "VAST Schema Validation Error: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not a valid offset"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v4, p1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8f

    :cond_65
    :goto_65
    new-instance p0, Lcom/inmobi/media/p6;

    invoke-direct {p0, p1, v2}, Lcom/inmobi/media/p6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_6b
    :goto_6b
    return-object v1

    :cond_6c
    sget-object v2, Lcom/inmobi/media/Sn;->a:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7a

    new-instance p0, Lcom/inmobi/media/wf;

    invoke-direct {p0, p1, v0}, Lcom/inmobi/media/wf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_7a
    iget-object p0, p0, Lcom/inmobi/media/Rn;->c:Lcom/inmobi/media/Z9;

    if-eqz p0, :cond_8f

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "VAST Schema Validation Error: UnKnown Event: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v4, p1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8f
    :goto_8f
    return-object v1
.end method

.method public final c(Lorg/xmlpull/v1/XmlPullParser;)V
    .registers 4

    new-instance v0, Lv5m;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lv5m;-><init>(B)V

    iput-object p1, v0, Lv5m;->d:Lorg/xmlpull/v1/XmlPullParser;

    iput-object p0, v0, Lv5m;->e:Lcom/inmobi/media/Rn;

    const-string v1, "AdVerifications"

    invoke-virtual {p0, p1, v1, v0}, Lcom/inmobi/media/Rn;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final d(Lorg/xmlpull/v1/XmlPullParser;)V
    .registers 4

    new-instance v0, Lv5m;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lv5m;-><init>(B)V

    iput-object p1, v0, Lv5m;->d:Lorg/xmlpull/v1/XmlPullParser;

    iput-object p0, v0, Lv5m;->e:Lcom/inmobi/media/Rn;

    const-string v1, "Extension"

    invoke-virtual {p0, p1, v1, v0}, Lcom/inmobi/media/Rn;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final e(Lorg/xmlpull/v1/XmlPullParser;)V
    .registers 4

    new-instance v0, Lv5m;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lv5m;-><init>(B)V

    iput-object p1, v0, Lv5m;->d:Lorg/xmlpull/v1/XmlPullParser;

    iput-object p0, v0, Lv5m;->e:Lcom/inmobi/media/Rn;

    const-string v1, "Extensions"

    invoke-virtual {p0, p1, v1, v0}, Lcom/inmobi/media/Rn;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final f(Lorg/xmlpull/v1/XmlPullParser;)V
    .registers 4

    invoke-virtual {p0, p1}, Lcom/inmobi/media/Rn;->v(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/inmobi/media/An;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1a

    iget-object p0, p0, Lcom/inmobi/media/Rn;->c:Lcom/inmobi/media/Z9;

    if-eqz p0, :cond_24

    const-string p1, "Vast Tracker Error: Impression"

    const-string v0, "VastParser"

    invoke-virtual {p0, v0, p1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1a
    invoke-static {p1}, Lcom/inmobi/media/An;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_22

    :cond_21
    const/4 p1, 0x0

    :goto_22
    if-nez p1, :cond_25

    :cond_24
    return-void

    :cond_25
    iget-object p0, p0, Lcom/inmobi/media/Rn;->i:Ljava/util/ArrayList;

    new-instance v0, Lcom/inmobi/media/wf;

    const-string v1, "Impression"

    invoke-direct {v0, p1, v1}, Lcom/inmobi/media/wf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(Lorg/xmlpull/v1/XmlPullParser;)V
    .registers 5

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v1, La6m;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, La6m;-><init>(B)V

    iput-object p1, v1, La6m;->d:Lorg/xmlpull/v1/XmlPullParser;

    iput-object p0, v1, La6m;->e:Lcom/inmobi/media/Rn;

    iput-object v0, v1, La6m;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    const-string v2, "InLine"

    invoke-virtual {p0, p1, v2, v1}, Lcom/inmobi/media/Rn;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-boolean p0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p0, :cond_1b

    return-void

    :cond_1b
    new-instance p0, Lcom/inmobi/media/Fn;

    const/16 p1, 0x462

    invoke-direct {p0, p1}, Lcom/inmobi/media/Fn;-><init>(S)V

    throw p0
.end method

.method public final h(Lorg/xmlpull/v1/XmlPullParser;)V
    .registers 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v3, Ly5m;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ly5m;-><init>(B)V

    iput-object p1, v3, Ly5m;->d:Lorg/xmlpull/v1/XmlPullParser;

    iput-object p0, v3, Ly5m;->e:Lcom/inmobi/media/Rn;

    iput-object v0, v3, Ly5m;->f:Ljava/util/ArrayList;

    iput-object v2, v3, Ly5m;->h:Ljava/io/Serializable;

    iput-object v1, v3, Ly5m;->g:Ljava/io/Serializable;

    const-string v4, "Companion"

    invoke-virtual {p0, p1, v4, v3}, Lcom/inmobi/media/Rn;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_36

    iget-object p0, p0, Lcom/inmobi/media/Rn;->c:Lcom/inmobi/media/Z9;

    if-eqz p0, :cond_35

    const-string p1, "VastParser"

    const-string v0, "VAST Companion Error: No Companion resources found"

    invoke-virtual {p0, p1, v0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    return-void

    :cond_36
    new-instance p1, Lcom/inmobi/media/yn;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, p0, Lcom/inmobi/media/Rn;->m:Ljava/util/ArrayList;

    invoke-direct {p1, v0, v1, v2}, Lcom/inmobi/media/yn;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    iget-object p0, p0, Lcom/inmobi/media/Rn;->n:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final i(Lorg/xmlpull/v1/XmlPullParser;)V
    .registers 8

    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v1, Lx5m;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lx5m;-><init>(B)V

    iput-object p1, v1, Lx5m;->d:Lorg/xmlpull/v1/XmlPullParser;

    iput-object p0, v1, Lx5m;->e:Lcom/inmobi/media/Rn;

    iput-object v0, v1, Lx5m;->f:Ljava/io/Serializable;

    const-string v2, "CompanionAds"

    invoke-virtual {p0, p1, v2, v1}, Lcom/inmobi/media/Rn;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lcom/inmobi/media/Rn;->n:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-boolean v1, p0, Lcom/inmobi/media/Rn;->e:Z

    const-string v2, "VastParseEvent"

    const-string v3, "errorCode"

    if-nez p1, :cond_a0

    const-string p1, "[UNIVERSALADID]"

    const-string v4, "[ADSERVINGID]"

    const-string v5, "[ERRORCODE]"

    if-eqz v1, :cond_64

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/16 v1, 0x25c

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/inmobi/media/Rn;->g:Ljava/lang/String;

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/inmobi/media/Rn;->f:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/inmobi/media/Rn;->i:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/inmobi/media/Rn;->c:Lcom/inmobi/media/Z9;

    invoke-static {v0, p1, v1}, Lcom/inmobi/media/zn;->a(Ljava/util/HashMap;Ljava/util/List;Lcom/inmobi/media/Z9;)V

    iget-object p0, p0, Lcom/inmobi/media/Rn;->b:Lcom/inmobi/media/zn;

    iget-object p0, p0, Lcom/inmobi/media/zn;->a:Lcom/inmobi/media/H;

    invoke-static {p0}, Lcom/inmobi/media/um;->a(Lcom/inmobi/media/H;)Ljava/util/Map;

    move-result-object p0

    const/16 p1, 0x47e

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    invoke-interface {p0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    sget-object p1, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    invoke-static {v2, p0, p1}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    return-void

    :cond_64
    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lez v0, :cond_c5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/16 v1, 0x258

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/inmobi/media/Rn;->g:Ljava/lang/String;

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/inmobi/media/Rn;->f:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/inmobi/media/Rn;->i:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/inmobi/media/Rn;->c:Lcom/inmobi/media/Z9;

    invoke-static {v0, p1, v1}, Lcom/inmobi/media/zn;->a(Ljava/util/HashMap;Ljava/util/List;Lcom/inmobi/media/Z9;)V

    iget-object p0, p0, Lcom/inmobi/media/Rn;->b:Lcom/inmobi/media/zn;

    iget-object p0, p0, Lcom/inmobi/media/zn;->a:Lcom/inmobi/media/H;

    invoke-static {p0}, Lcom/inmobi/media/um;->a(Lcom/inmobi/media/H;)Ljava/util/Map;

    move-result-object p0

    const/16 p1, 0x47f

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    invoke-interface {p0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    sget-object p1, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    invoke-static {v2, p0, p1}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    return-void

    :cond_a0
    if-eqz v1, :cond_c5

    iget-object p1, p0, Lcom/inmobi/media/Rn;->c:Lcom/inmobi/media/Z9;

    if-eqz p1, :cond_ad

    const-string v0, "VastParser"

    const-string v1, "VAST Companion Error: Format not supported"

    invoke-virtual {p1, v0, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ad
    iget-object p0, p0, Lcom/inmobi/media/Rn;->b:Lcom/inmobi/media/zn;

    iget-object p0, p0, Lcom/inmobi/media/zn;->a:Lcom/inmobi/media/H;

    invoke-static {p0}, Lcom/inmobi/media/um;->a(Lcom/inmobi/media/H;)Ljava/util/Map;

    move-result-object p0

    const/16 p1, 0x480

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    invoke-interface {p0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    sget-object p1, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    invoke-static {v2, p0, p1}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    :cond_c5
    return-void
.end method

.method public final j(Lorg/xmlpull/v1/XmlPullParser;)Z
    .registers 5

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v1, La6m;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, La6m;-><init>(B)V

    iput-object p1, v1, La6m;->d:Lorg/xmlpull/v1/XmlPullParser;

    iput-object p0, v1, La6m;->e:Lcom/inmobi/media/Rn;

    iput-object v0, v1, La6m;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    const-string v2, "Creative"

    invoke-virtual {p0, p1, v2, v1}, Lcom/inmobi/media/Rn;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-boolean p0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return p0
.end method

.method public final k(Lorg/xmlpull/v1/XmlPullParser;)V
    .registers 6

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v2, Lw5m;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lw5m;-><init>(B)V

    iput-object p1, v2, Lw5m;->d:Lorg/xmlpull/v1/XmlPullParser;

    iput-object v0, v2, Lw5m;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p0, v2, Lw5m;->e:Lcom/inmobi/media/Rn;

    iput-object v1, v2, Lw5m;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    const-string v3, "Creatives"

    invoke-virtual {p0, p1, v3, v2}, Lcom/inmobi/media/Rn;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-boolean p0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p0, :cond_2e

    iget-boolean p0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p0, :cond_26

    return-void

    :cond_26
    new-instance p0, Lcom/inmobi/media/Fn;

    const/16 p1, 0x457

    invoke-direct {p0, p1}, Lcom/inmobi/media/Fn;-><init>(S)V

    throw p0

    :cond_2e
    new-instance p0, Lcom/inmobi/media/Fn;

    const/16 p1, 0x458

    invoke-direct {p0, p1}, Lcom/inmobi/media/Fn;-><init>(S)V

    throw p0
.end method

.method public final l(Lorg/xmlpull/v1/XmlPullParser;)V
    .registers 6

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v2, Lw5m;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lw5m;-><init>(B)V

    iput-object p1, v2, Lw5m;->d:Lorg/xmlpull/v1/XmlPullParser;

    iput-object p0, v2, Lw5m;->e:Lcom/inmobi/media/Rn;

    iput-object v0, v2, Lw5m;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v1, v2, Lw5m;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    const-string v3, "Linear"

    invoke-virtual {p0, p1, v3, v2}, Lcom/inmobi/media/Rn;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-boolean p0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p0, :cond_2e

    iget-boolean p0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p0, :cond_26

    return-void

    :cond_26
    new-instance p0, Lcom/inmobi/media/Fn;

    const/16 p1, 0x45d

    invoke-direct {p0, p1}, Lcom/inmobi/media/Fn;-><init>(S)V

    throw p0

    :cond_2e
    new-instance p0, Lcom/inmobi/media/Fn;

    const/16 p1, 0x45c

    invoke-direct {p0, p1}, Lcom/inmobi/media/Fn;-><init>(S)V

    throw p0
.end method

.method public final m(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/ArrayList;
    .registers 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v3, Ly5m;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Ly5m;-><init>(B)V

    iput-object p1, v3, Ly5m;->d:Lorg/xmlpull/v1/XmlPullParser;

    iput-object p0, v3, Ly5m;->e:Lcom/inmobi/media/Rn;

    iput-object v2, v3, Ly5m;->g:Ljava/io/Serializable;

    iput-object v1, v3, Ly5m;->h:Ljava/io/Serializable;

    iput-object v0, v3, Ly5m;->f:Ljava/util/ArrayList;

    const-string v4, "MediaFiles"

    invoke-virtual {p0, p1, v4, v3}, Lcom/inmobi/media/Rn;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-boolean p1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_57

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4f

    iget-boolean p1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_4e

    iget-object p0, p0, Lcom/inmobi/media/Rn;->b:Lcom/inmobi/media/zn;

    iget-object p0, p0, Lcom/inmobi/media/zn;->a:Lcom/inmobi/media/H;

    invoke-static {p0}, Lcom/inmobi/media/um;->a(Lcom/inmobi/media/H;)Ljava/util/Map;

    move-result-object p0

    const/16 p1, 0x481

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    const-string v1, "errorCode"

    invoke-interface {p0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    sget-object p1, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    const-string v1, "VastParseEvent"

    invoke-static {v1, p0, p1}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    :cond_4e
    return-object v0

    :cond_4f
    new-instance p0, Lcom/inmobi/media/Fn;

    const/16 p1, 0x45f

    invoke-direct {p0, p1}, Lcom/inmobi/media/Fn;-><init>(S)V

    throw p0

    :cond_57
    new-instance p0, Lcom/inmobi/media/Fn;

    const/16 p1, 0x45e

    invoke-direct {p0, p1}, Lcom/inmobi/media/Fn;-><init>(S)V

    throw p0
.end method

.method public final n(Lorg/xmlpull/v1/XmlPullParser;)I
    .registers 3

    const-string v0, "VastParser"

    :try_start_2
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result p0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_6} :catch_11
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_6} :catch_7

    return p0

    :catch_7
    iget-object p0, p0, Lcom/inmobi/media/Rn;->c:Lcom/inmobi/media/Z9;

    if-eqz p0, :cond_1a

    const-string p1, "VAST Schema validation error: VAST node at appropriate hierarchy not found."

    invoke-virtual {p0, v0, p1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a

    :catch_11
    iget-object p0, p0, Lcom/inmobi/media/Rn;->c:Lcom/inmobi/media/Z9;

    if-eqz p0, :cond_1a

    const-string p1, "Parsing failed."

    invoke-virtual {p0, v0, p1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    :goto_1a
    const/4 p0, -0x1

    return p0
.end method

.method public final o(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/ArrayList;
    .registers 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lx5m;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lx5m;-><init>(B)V

    iput-object p1, v1, Lx5m;->d:Lorg/xmlpull/v1/XmlPullParser;

    iput-object p0, v1, Lx5m;->e:Lcom/inmobi/media/Rn;

    iput-object v0, v1, Lx5m;->f:Ljava/io/Serializable;

    const-string v2, "TrackingEvents"

    invoke-virtual {p0, p1, v2, v1}, Lcom/inmobi/media/Rn;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final p(Lorg/xmlpull/v1/XmlPullParser;)V
    .registers 10

    const/4 v0, 0x0

    const-string v1, "vendor"

    invoke-interface {p1, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "VastParser"

    if-nez v0, :cond_15

    iget-object p0, p0, Lcom/inmobi/media/Rn;->c:Lcom/inmobi/media/Z9;

    if-eqz p0, :cond_ba

    const-string p1, "VAST Schema Validation Error: Vendor not found"

    invoke-virtual {p0, v1, p1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_15
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v4, ""

    iput-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Lb6m;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, Lb6m;->c:Lorg/xmlpull/v1/XmlPullParser;

    iput-object v2, v6, Lb6m;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p0, v6, Lb6m;->e:Lcom/inmobi/media/Rn;

    iput-object v3, v6, Lb6m;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v6, Lb6m;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v6, Lb6m;->h:Ljava/util/ArrayList;

    const-string v7, "Verification"

    invoke-virtual {p0, p1, v7, v6}, Lcom/inmobi/media/Rn;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-boolean p1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const-string v2, "[UNIVERSALADID]"

    const-string v6, "[ADSERVINGID]"

    const-string v7, "[REASON]"

    if-nez p1, :cond_6a

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/inmobi/media/Rn;->g:Ljava/lang/String;

    invoke-virtual {p1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/inmobi/media/Rn;->f:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/inmobi/media/Rn;->c:Lcom/inmobi/media/Z9;

    invoke-static {p1, v5, p0}, Lcom/inmobi/media/zn;->a(Ljava/util/HashMap;Ljava/util/List;Lcom/inmobi/media/Z9;)V

    return-void

    :cond_6a
    iget-object p1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/inmobi/media/An;->a(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_91

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/inmobi/media/Rn;->g:Ljava/lang/String;

    invoke-virtual {p1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/inmobi/media/Rn;->f:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/inmobi/media/Rn;->c:Lcom/inmobi/media/Z9;

    invoke-static {p1, v5, p0}, Lcom/inmobi/media/zn;->a(Ljava/util/HashMap;Ljava/util/List;Lcom/inmobi/media/Z9;)V

    return-void

    :cond_91
    new-instance p1, Lcom/inmobi/media/Bg;

    iget-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-direct {p1, v0, v2, v4}, Lcom/inmobi/media/Bg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/inmobi/media/Rn;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/inmobi/media/Rn;->c:Lcom/inmobi/media/Z9;

    if-eqz p0, :cond_ba

    iget-object p1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "OMID ADVerification URL : "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ba
    return-void
.end method

.method public final q(Lorg/xmlpull/v1/XmlPullParser;)V
    .registers 4

    new-instance v0, Lv5m;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lv5m;-><init>(B)V

    iput-object p1, v0, Lv5m;->d:Lorg/xmlpull/v1/XmlPullParser;

    iput-object p0, v0, Lv5m;->e:Lcom/inmobi/media/Rn;

    const-string v1, "Companion"

    invoke-virtual {p0, p1, v1, v0}, Lcom/inmobi/media/Rn;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final r(Lorg/xmlpull/v1/XmlPullParser;)V
    .registers 4

    new-instance v0, Lv5m;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lv5m;-><init>(B)V

    iput-object p1, v0, Lv5m;->d:Lorg/xmlpull/v1/XmlPullParser;

    iput-object p0, v0, Lv5m;->e:Lcom/inmobi/media/Rn;

    const-string v1, "CompanionAds"

    invoke-virtual {p0, p1, v1, v0}, Lcom/inmobi/media/Rn;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final s(Lorg/xmlpull/v1/XmlPullParser;)V
    .registers 4

    new-instance v0, Lv5m;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv5m;-><init>(B)V

    iput-object p1, v0, Lv5m;->d:Lorg/xmlpull/v1/XmlPullParser;

    iput-object p0, v0, Lv5m;->e:Lcom/inmobi/media/Rn;

    const-string v1, "Creative"

    invoke-virtual {p0, p1, v1, v0}, Lcom/inmobi/media/Rn;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final t(Lorg/xmlpull/v1/XmlPullParser;)V
    .registers 4

    new-instance v0, Lv5m;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lv5m;-><init>(B)V

    iput-object p1, v0, Lv5m;->d:Lorg/xmlpull/v1/XmlPullParser;

    iput-object p0, v0, Lv5m;->e:Lcom/inmobi/media/Rn;

    const-string v1, "Creatives"

    invoke-virtual {p0, p1, v1, v0}, Lcom/inmobi/media/Rn;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final u(Lorg/xmlpull/v1/XmlPullParser;)V
    .registers 4

    new-instance v0, Lv5m;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lv5m;-><init>(B)V

    iput-object p1, v0, Lv5m;->d:Lorg/xmlpull/v1/XmlPullParser;

    iput-object p0, v0, Lv5m;->e:Lcom/inmobi/media/Rn;

    const-string v1, "Linear"

    invoke-virtual {p0, p1, v1, v0}, Lcom/inmobi/media/Rn;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final v(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;
    .registers 4

    invoke-virtual {p0, p1}, Lcom/inmobi/media/Rn;->n(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result p0

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-eq p0, v0, :cond_c

    const/4 v0, 0x5

    if-eq p0, v0, :cond_c

    return-object v1

    :cond_c
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_19

    invoke-static {p0}, Lcom/inmobi/media/g4;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_19

    return-object p0

    :cond_19
    return-object v1
.end method
