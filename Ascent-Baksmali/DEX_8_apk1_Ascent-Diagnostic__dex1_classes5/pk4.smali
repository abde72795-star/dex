.class public abstract Lpk4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lklk;Lkotlin/jvm/functions/Function1;)V
    .registers 5

    invoke-virtual {p0}, Lklk;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    move-result-object v0

    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/EventType;->isTextElement()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p0}, Lklk;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    move-result-object v0

    sget-object v1, Lnl/adaptivity/xmlutil/EventType;->IGNORABLE_WHITESPACE:Lnl/adaptivity/xmlutil/EventType;

    if-ne v0, v1, :cond_19

    :cond_12
    invoke-virtual {p0}, Lklk;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lpk4;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_19
    :goto_19
    invoke-virtual {p0}, Lklk;->f()Lnl/adaptivity/xmlutil/EventType;

    move-result-object v0

    sget-object v1, Lnl/adaptivity/xmlutil/EventType;->END_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    if-eq v0, v1, :cond_45

    if-nez v0, :cond_25

    const/4 v1, -0x1

    goto :goto_2d

    :cond_25
    sget-object v1, Lok4;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    :goto_2d
    packed-switch v1, :pswitch_data_46

    const-string p0, "Found unexpected child tag: "

    invoke-static {v0, p0}, Lyhl;->C(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_36
    invoke-virtual {p0}, Lklk;->next()Lnl/adaptivity/xmlutil/EventType;

    invoke-virtual {p0}, Lklk;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lpk4;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_19

    :pswitch_41
    invoke-virtual {p0}, Lklk;->next()Lnl/adaptivity/xmlutil/EventType;

    goto :goto_19

    :cond_45
    :pswitch_45
    return-void

    :pswitch_data_46
    .packed-switch 0x1
        :pswitch_41
        :pswitch_41
        :pswitch_36
        :pswitch_36
        :pswitch_36
        :pswitch_36
        :pswitch_45
    .end packed-switch
.end method

.method public static final b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .registers 7

    const/4 v0, 0x0

    const/16 v1, 0x4000

    :goto_3
    add-int/lit16 v2, v0, 0x4000

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_18

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit16 v0, v1, 0x4000

    move v4, v1

    move v1, v0

    move v0, v4

    goto :goto_3

    :cond_18
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
