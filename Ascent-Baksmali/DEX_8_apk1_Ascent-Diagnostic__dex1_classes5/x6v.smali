.class public abstract synthetic Lx6v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lklk;)Ljava/lang/String;
    .registers 7

    iget-boolean v0, p0, Lklk;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    move-object v0, v1

    goto :goto_b

    :cond_7
    invoke-virtual {p0}, Lklk;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    move-result-object v0

    :goto_b
    sget-object v2, Lnl/adaptivity/xmlutil/EventType;->END_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    if-ne v0, v2, :cond_12

    const-string p0, ""

    return-object p0

    :cond_12
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, -0x1

    if-nez v0, :cond_1c

    move v0, v3

    goto :goto_24

    :cond_1c
    sget-object v4, Lw6v;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    :goto_24
    const/4 v4, 0x3

    if-eq v0, v4, :cond_4d

    const/4 v4, 0x4

    if-eq v0, v4, :cond_4d

    const/4 v4, 0x5

    if-eq v0, v4, :cond_4d

    const/4 v4, 0x6

    if-eq v0, v4, :cond_31

    goto :goto_54

    :cond_31
    invoke-virtual {p0}, Lklk;->c0()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-virtual {p0}, Lklk;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_54

    :cond_3f
    invoke-virtual {p0}, Lklk;->getLocalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lklk;->getText()Ljava/lang/String;

    move-result-object p0

    const-string v2, "Entity reference &"

    invoke-static {v2, v0, p0}, Lyhl;->y(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_4d
    invoke-virtual {p0}, Lklk;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_54
    invoke-virtual {p0}, Lklk;->f()Lnl/adaptivity/xmlutil/EventType;

    move-result-object v0

    sget-object v4, Lnl/adaptivity/xmlutil/EventType;->END_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    if-eq v0, v4, :cond_9f

    if-nez v0, :cond_60

    move v4, v3

    goto :goto_68

    :cond_60
    sget-object v4, Lw6v;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    :goto_68
    packed-switch v4, :pswitch_data_a4

    const-string p0, "Found unexpected child tag with event type: "

    invoke-static {v0, p0}, Lyhl;->C(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_71
    invoke-virtual {p0}, Lklk;->next()Lnl/adaptivity/xmlutil/EventType;

    invoke-virtual {p0}, Lklk;->c0()Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-virtual {p0}, Lklk;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_54

    :cond_82
    invoke-virtual {p0}, Lklk;->getLocalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lklk;->getText()Ljava/lang/String;

    move-result-object p0

    const-string v2, "Entity reference  &"

    invoke-static {v2, v0, p0}, Lyhl;->y(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_90
    invoke-virtual {p0}, Lklk;->next()Lnl/adaptivity/xmlutil/EventType;

    invoke-virtual {p0}, Lklk;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_54

    :pswitch_9b
    invoke-virtual {p0}, Lklk;->next()Lnl/adaptivity/xmlutil/EventType;

    goto :goto_54

    :cond_9f
    :pswitch_9f
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_a4
    .packed-switch 0x1
        :pswitch_9b
        :pswitch_9b
        :pswitch_90
        :pswitch_90
        :pswitch_90
        :pswitch_71
        :pswitch_9f
    .end packed-switch
.end method

.method public static final b(Lklk;)Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lklk;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    move-result-object v1

    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/EventType;->isTextElement()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {p0}, Lklk;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_16
    :goto_16
    :pswitch_16
    invoke-virtual {p0}, Lklk;->next()Lnl/adaptivity/xmlutil/EventType;

    move-result-object v1

    sget-object v2, Lnl/adaptivity/xmlutil/EventType;->END_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    if-eq v1, v2, :cond_66

    if-nez v1, :cond_22

    const/4 v2, -0x1

    goto :goto_2a

    :cond_22
    sget-object v2, Lw6v;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    :goto_2a
    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_6c

    const-string p0, "Found unexpected child tag with type: "

    invoke-static {v1, p0}, Lyhl;->C(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :pswitch_34
    invoke-virtual {p0}, Lklk;->c0()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-virtual {p0}, Lklk;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_16

    :cond_42
    invoke-virtual {p0}, Lklk;->getLocalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lklk;->getText()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Entity reference &"

    invoke-static {v1, v0, p0}, Lyhl;->y(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_50
    invoke-virtual {p0}, Lklk;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_16

    :pswitch_58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {p0}, Lklk;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_16

    :cond_66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_6c
    .packed-switch 0x1
        :pswitch_16
        :pswitch_16
        :pswitch_58
        :pswitch_50
        :pswitch_50
        :pswitch_34
    .end packed-switch
.end method

.method public static final c(Lklk;)Ljava/lang/String;
    .registers 5

    sget-object v0, Lnl/adaptivity/xmlutil/EventType;->START_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1, v1}, Lv6v;->v3(Lnl/adaptivity/xmlutil/EventType;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_b
    :pswitch_b
    invoke-virtual {p0}, Lklk;->next()Lnl/adaptivity/xmlutil/EventType;

    move-result-object v2

    sget-object v3, Lnl/adaptivity/xmlutil/EventType;->END_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    if-eq v2, v3, :cond_34

    invoke-virtual {p0}, Lklk;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    move-result-object v2

    sget-object v3, Lw6v;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    packed-switch v2, :pswitch_data_3a

    const-string v0, "Expected text content or end tag, found: "

    invoke-virtual {p0}, Lklk;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    move-result-object p0

    invoke-static {p0, v0}, Lvtc;->w(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_2c
    invoke-virtual {p0}, Lklk;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b

    :cond_34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_3a
    .packed-switch 0x1
        :pswitch_b
        :pswitch_b
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
    .end packed-switch
.end method

.method public static final d(Lv6v;)V
    .registers 4

    :goto_0
    invoke-interface {p0}, Lv6v;->u()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {p0}, Lv6v;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    move-result-object v0

    sget-object v1, Lw6v;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2b

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2b

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2b

    const/4 v2, 0x4

    if-eq v0, v2, :cond_23

    packed-switch v0, :pswitch_data_38

    const/4 v1, 0x0

    goto :goto_2b

    :cond_23
    invoke-interface {p0}, Lv6v;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls7v;->b(Ljava/lang/String;)Z

    move-result v1

    :cond_2b
    :goto_2b
    :pswitch_2b
    if-eqz v1, :cond_37

    :cond_2d
    invoke-interface {p0}, Lv6v;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {p0}, Lv6v;->next()Lnl/adaptivity/xmlutil/EventType;

    goto :goto_0

    :cond_37
    return-void

    :pswitch_data_38
    .packed-switch 0x8
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
    .end packed-switch
.end method

.method public static final e(Lv6v;Lrzc;)V
    .registers 3

    :try_start_0
    invoke-interface {p0}, Lv6v;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Lnl/adaptivity/xmlutil/EventType;->writeEvent(Ly7v;Lv6v;)V
    :try_end_7
    .catch Lnl/adaptivity/xmlutil/XmlException; {:try_start_0 .. :try_end_7} :catch_a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_8

    return-void

    :catch_8
    move-exception p1

    goto :goto_c

    :catch_a
    move-exception p1

    goto :goto_16

    :goto_c
    new-instance v0, Lnl/adaptivity/xmlutil/XmlException;

    invoke-interface {p0}, Lv6v;->W3()Lt6v;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lnl/adaptivity/xmlutil/XmlException;-><init>(Lt6v;Ljava/lang/Exception;)V

    throw v0

    :goto_16
    iget-object v0, p1, Lnl/adaptivity/xmlutil/XmlException;->c:Lt6v;

    if-nez v0, :cond_24

    new-instance v0, Lnl/adaptivity/xmlutil/XmlException;

    invoke-interface {p0}, Lv6v;->W3()Lt6v;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lnl/adaptivity/xmlutil/XmlException;-><init>(Lt6v;Ljava/lang/Exception;)V

    throw v0

    :cond_24
    throw p1
.end method
