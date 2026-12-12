.class public abstract synthetic Lz6v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lv6v;)La25;
    .registers 11

    const-string v0, "Failure to parse children into string at "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Lv6v;->u()Z

    move-result v2

    const-string v3, ""

    if-nez v2, :cond_1e

    invoke-interface {p0}, Lv6v;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1b

    new-instance p0, La25;

    invoke-direct {p0, v3}, La25;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_1b
    invoke-interface {p0}, Lv6v;->next()Lnl/adaptivity/xmlutil/EventType;

    :cond_1e
    invoke-interface {p0}, Lv6v;->W3()Lt6v;

    move-result-object v2

    :try_start_22
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Lv6v;->getDepth()I

    move-result v5

    invoke-interface {p0}, Lv6v;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    move-result-object v6

    sget-object v7, Lnl/adaptivity/xmlutil/EventType;->START_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    const/4 v8, 0x1

    if-ne v6, v7, :cond_36

    move v6, v8

    goto :goto_37

    :cond_36
    const/4 v6, 0x0

    :goto_37
    sub-int/2addr v5, v6

    invoke-interface {p0}, Lv6v;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    move-result-object v6

    :goto_3c
    sget-object v7, Lnl/adaptivity/xmlutil/EventType;->END_DOCUMENT:Lnl/adaptivity/xmlutil/EventType;

    if-eq v6, v7, :cond_ce

    sget-object v7, Lnl/adaptivity/xmlutil/EventType;->END_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    if-ne v6, v7, :cond_51

    invoke-interface {p0}, Lv6v;->getDepth()I

    move-result v7

    if-le v7, v5, :cond_ce

    goto :goto_51

    :catch_4b
    move-exception p0

    goto/16 :goto_ea

    :catch_4e
    move-exception p0

    goto/16 :goto_fc

    :cond_51
    :goto_51
    if-nez v6, :cond_55

    const/4 v6, -0x1

    goto :goto_5d

    :cond_55
    sget-object v7, Ly6v;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    :goto_5d
    if-eq v6, v8, :cond_8e

    const/4 v7, 0x2

    if-eq v6, v7, :cond_78

    const/4 v7, 0x3

    if-eq v6, v7, :cond_6c

    const/4 v7, 0x4

    if-eq v6, v7, :cond_6c

    const/4 v7, 0x5

    if-eq v6, v7, :cond_6c

    goto :goto_bc

    :cond_6c
    invoke-interface {p0}, Lv6v;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ls7v;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_bc

    :cond_78
    invoke-interface {p0}, Lv6v;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_bc

    invoke-interface {p0}, Lv6v;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ls7v;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_bc

    :cond_8e
    new-instance v6, Lrzc;

    sget-object v7, Lm2v;->d:Lm2v;

    invoke-direct {v6, v1}, Lrzc;-><init>(Ljava/lang/StringBuilder;)V
    :try_end_95
    .catch Lnl/adaptivity/xmlutil/XmlException; {:try_start_22 .. :try_end_95} :catch_4e
    .catch Ljava/lang/RuntimeException; {:try_start_22 .. :try_end_95} :catch_4b

    :try_start_95
    invoke-virtual {v6, v3}, Lrzc;->n1(Ljava/lang/String;)V

    invoke-interface {p0}, Lv6v;->getPrefix()Ljava/lang/String;

    move-result-object v7

    iget-object v9, v6, Lrzc;->l:Lwlg;

    invoke-virtual {v9, v7}, Lwlg;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0, v6}, Lx6v;->e(Lv6v;Lrzc;)V

    invoke-interface {p0}, Lv6v;->getNamespaceURI()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b5

    invoke-static {v6, p0, v4}, La8v;->a(Lrzc;Lv6v;Ljava/util/LinkedHashMap;)V

    goto :goto_b5

    :catchall_b3
    move-exception p0

    goto :goto_c8

    :cond_b5
    :goto_b5
    invoke-static {v6, p0, v4}, La8v;->d(Lrzc;Lv6v;Ljava/util/LinkedHashMap;)V
    :try_end_b8
    .catchall {:try_start_95 .. :try_end_b8} :catchall_b3

    const/4 v7, 0x0

    :try_start_b9
    invoke-static {v6, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :cond_bc
    :goto_bc
    invoke-interface {p0}, Lv6v;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_ce

    invoke-interface {p0}, Lv6v;->next()Lnl/adaptivity/xmlutil/EventType;

    move-result-object v6
    :try_end_c6
    .catch Lnl/adaptivity/xmlutil/XmlException; {:try_start_b9 .. :try_end_c6} :catch_4e
    .catch Ljava/lang/RuntimeException; {:try_start_b9 .. :try_end_c6} :catch_4b

    goto/16 :goto_3c

    :goto_c8
    :try_start_c8
    throw p0
    :try_end_c9
    .catchall {:try_start_c8 .. :try_end_c9} :catchall_c9

    :catchall_c9
    move-exception v1

    :try_start_ca
    invoke-static {v6, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_ce
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_db

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_db
    new-instance p0, La25;

    new-instance v3, Luco;

    invoke-direct {v3, v4}, Luco;-><init>(Ljava/util/LinkedHashMap;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, v3}, La25;-><init>(Ljava/lang/String;Ljava/lang/Iterable;)V
    :try_end_e9
    .catch Lnl/adaptivity/xmlutil/XmlException; {:try_start_ca .. :try_end_e9} :catch_4e
    .catch Ljava/lang/RuntimeException; {:try_start_ca .. :try_end_e9} :catch_4b

    return-object p0

    :goto_ea
    new-instance v1, Lnl/adaptivity/xmlutil/XmlException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lnl/adaptivity/xmlutil/XmlException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1

    :goto_fc
    new-instance v1, Lnl/adaptivity/xmlutil/XmlException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lnl/adaptivity/xmlutil/XmlException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1
.end method
