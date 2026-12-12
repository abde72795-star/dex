.class public final Lo2v;
.super Lg3v;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final u:Lmyj;

.field public final v:Z

.field public w:Z

.field public final synthetic x:Lm3v;


# direct methods
.method public constructor <init>(Lm3v;Lkotlinx/serialization/DeserializationStrategy;Lt5v;Lmyj;Ljavax/xml/namespace/QName;ZLrk7;)V
    .registers 14

    iput-object p1, p0, Lo2v;->x:Lm3v;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    move-object v5, p7

    invoke-direct/range {v0 .. v5}, Lg3v;-><init>(Lm3v;Lkotlinx/serialization/DeserializationStrategy;Lw3v;Ljavax/xml/namespace/QName;Lrk7;)V

    iput-object p4, v0, Lo2v;->u:Lmyj;

    iput-boolean p6, v0, Lo2v;->v:Z

    return-void
.end method


# virtual methods
.method public final d()I
    .registers 2

    iget-boolean v0, p0, Lo2v;->w:Z

    if-eqz v0, :cond_6

    const/4 p0, -0x1

    return p0

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, p0, Lo2v;->w:Z

    const/4 p0, 0x0

    return p0
.end method

.method public final decodeCollectionSize(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .registers 2

    const/4 p0, 0x1

    return p0
.end method

.method public final decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-object p1, p0, Lv1v;->a:Lw3v;

    check-cast p1, Lt5v;

    invoke-virtual {p1}, Lt5v;->E()Lw3v;

    move-result-object v3

    invoke-virtual {v3, p3}, Lw3v;->c(Lkotlinx/serialization/DeserializationStrategy;)Lkotlinx/serialization/DeserializationStrategy;

    move-result-object v2

    iget-boolean v7, p0, Lo2v;->v:Z

    if-eqz v7, :cond_e8

    instance-of p1, v2, Ld25;

    if-eqz p1, :cond_e8

    iget-object p0, p0, Lg3v;->t:Lm3v;

    iget-object p0, p0, Lm3v;->c:Lklk;

    const-string p1, "Failure to parse children into string"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lklk;->u()Z

    move-result p3

    const-string p4, ""

    if-nez p3, :cond_36

    invoke-virtual {p0}, Lklk;->hasNext()Z

    move-result p3

    if-nez p3, :cond_33

    new-instance p0, La25;

    invoke-direct {p0, p4}, La25;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_33
    invoke-virtual {p0}, Lklk;->next()Lnl/adaptivity/xmlutil/EventType;

    :cond_36
    invoke-virtual {p0}, Lklk;->W3()Lt6v;

    move-result-object p3

    :try_start_3a
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lklk;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    move-result-object v1

    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/EventType;->isTextElement()Z

    move-result v1

    if-nez v1, :cond_d2

    invoke-virtual {p0}, Lklk;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    move-result-object v1

    sget-object v2, Lnl/adaptivity/xmlutil/EventType;->IGNORABLE_WHITESPACE:Lnl/adaptivity/xmlutil/EventType;

    if-ne v1, v2, :cond_53

    goto/16 :goto_d2

    :cond_53
    sget-object v1, Lnl/adaptivity/xmlutil/EventType;->START_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    const/4 v2, 0x0

    invoke-interface {p0, v1, v2, v2}, Lv6v;->v3(Lnl/adaptivity/xmlutil/EventType;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lrzc;

    sget-object v3, Lm2v;->d:Lm2v;

    invoke-direct {v1, p2}, Lrzc;-><init>(Ljava/lang/StringBuilder;)V
    :try_end_60
    .catch Lnl/adaptivity/xmlutil/XmlException; {:try_start_3a .. :try_end_60} :catch_ac
    .catch Ljava/lang/RuntimeException; {:try_start_3a .. :try_end_60} :catch_a9

    :try_start_60
    invoke-virtual {v1, p4}, Lrzc;->n1(Ljava/lang/String;)V

    :goto_63
    invoke-virtual {p0}, Lklk;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    move-result-object v3

    sget-object v4, Lnl/adaptivity/xmlutil/EventType;->IGNORABLE_WHITESPACE:Lnl/adaptivity/xmlutil/EventType;

    if-ne v3, v4, :cond_79

    invoke-virtual {p0}, Lklk;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lrzc;->ignorableWhitespace(Ljava/lang/String;)V

    invoke-virtual {p0}, Lklk;->next()Lnl/adaptivity/xmlutil/EventType;

    goto :goto_63

    :catchall_76
    move-exception v0

    move-object p0, v0

    goto :goto_cb

    :cond_79
    invoke-virtual {p0}, Lklk;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    move-result-object v3

    sget-object v4, Lnl/adaptivity/xmlutil/EventType;->END_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    if-eq v3, v4, :cond_be

    invoke-virtual {p0}, Lklk;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    move-result-object v3

    sget-object v4, Lnl/adaptivity/xmlutil/EventType;->END_DOCUMENT:Lnl/adaptivity/xmlutil/EventType;

    if-ne v3, v4, :cond_8a

    goto :goto_be

    :cond_8a
    sget-object v3, Lnl/adaptivity/xmlutil/EventType;->START_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    invoke-interface {p0, v3, v2, v2}, Lv6v;->v3(Lnl/adaptivity/xmlutil/EventType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lx6v;->e(Lv6v;Lrzc;)V

    invoke-static {v1, p0, v0}, La8v;->a(Lrzc;Lv6v;Ljava/util/LinkedHashMap;)V

    invoke-static {v1, p0, v0}, La8v;->d(Lrzc;Lv6v;Ljava/util/LinkedHashMap;)V
    :try_end_98
    .catchall {:try_start_60 .. :try_end_98} :catchall_76

    :try_start_98
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v0, p4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_af

    invoke-interface {v0, p4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_af

    :catch_a9
    move-exception v0

    move-object p0, v0

    goto :goto_dc

    :catch_ac
    move-exception v0

    move-object p0, v0

    goto :goto_e2

    :cond_af
    :goto_af
    new-instance p0, La25;

    new-instance p4, Luco;

    invoke-direct {p4, v0}, Luco;-><init>(Ljava/util/LinkedHashMap;)V

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, p4}, La25;-><init>(Ljava/lang/String;Ljava/lang/Iterable;)V
    :try_end_bd
    .catch Lnl/adaptivity/xmlutil/XmlException; {:try_start_98 .. :try_end_bd} :catch_ac
    .catch Ljava/lang/RuntimeException; {:try_start_98 .. :try_end_bd} :catch_a9

    return-object p0

    :cond_be
    :goto_be
    :try_start_be
    new-instance p0, La25;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, La25;-><init>(Ljava/lang/String;)V
    :try_end_c7
    .catchall {:try_start_be .. :try_end_c7} :catchall_76

    :try_start_c7
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_ca
    .catch Lnl/adaptivity/xmlutil/XmlException; {:try_start_c7 .. :try_end_ca} :catch_ac
    .catch Ljava/lang/RuntimeException; {:try_start_c7 .. :try_end_ca} :catch_a9

    return-object p0

    :goto_cb
    :try_start_cb
    throw p0
    :try_end_cc
    .catchall {:try_start_cb .. :try_end_cc} :catchall_cc

    :catchall_cc
    move-exception v0

    move-object p2, v0

    :try_start_ce
    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_d2
    :goto_d2
    new-instance p2, La25;

    invoke-virtual {p0}, Lklk;->getText()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, La25;-><init>(Ljava/lang/String;)V
    :try_end_db
    .catch Lnl/adaptivity/xmlutil/XmlException; {:try_start_ce .. :try_end_db} :catch_ac
    .catch Ljava/lang/RuntimeException; {:try_start_ce .. :try_end_db} :catch_a9

    return-object p2

    :goto_dc
    new-instance p2, Lnl/adaptivity/xmlutil/XmlException;

    invoke-direct {p2, p3, p0, p1}, Lnl/adaptivity/xmlutil/XmlException;-><init>(Lt6v;Ljava/lang/Exception;Ljava/lang/String;)V

    throw p2

    :goto_e2
    new-instance p2, Lnl/adaptivity/xmlutil/XmlException;

    invoke-direct {p2, p3, p0, p1}, Lnl/adaptivity/xmlutil/XmlException;-><init>(Lt6v;Ljava/lang/Exception;Ljava/lang/String;)V

    throw p2

    :cond_e8
    new-instance v0, Lb3v;

    iget-object v6, p0, Lg3v;->d:Ljavax/xml/namespace/QName;

    iget-object v8, p0, Lg3v;->g:Lrk7;

    iget-object v1, p0, Lo2v;->x:Lm3v;

    iget-object v4, p0, Lo2v;->u:Lmyj;

    const/high16 v5, -0x80000000

    invoke-direct/range {v0 .. v8}, Lb3v;-><init>(Lm3v;Lkotlinx/serialization/DeserializationStrategy;Lw3v;Lmyj;ILjavax/xml/namespace/QName;ZLrk7;)V

    new-instance v6, Ln2v;

    const/4 p1, 0x0

    invoke-direct {v6, p1}, Ln2v;-><init>(B)V

    iput-object v3, v6, Ln2v;->d:Ljava/lang/Object;

    const/16 v7, 0x8

    iget-object p0, p0, Lo2v;->x:Lm3v;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v1, p3

    move-object v4, p4

    move-object v2, v0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lm3v;->c(Lm3v;Lkotlinx/serialization/DeserializationStrategy;Ls2v;ZLjava/lang/Object;ZLkotlin/jvm/functions/Function0;I)Ljava/lang/Object;

    move-result-object p0

    move-object p1, v0

    move-object v0, v2

    iget-object p2, v0, Lk3v;->g:Lh3v;

    invoke-virtual {p1, p0, p2}, Lm3v;->f(Ljava/lang/Object;Lh3v;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .registers 2

    return-void
.end method
