.class public abstract synthetic La8v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lrzc;Lv6v;Ljava/util/LinkedHashMap;)V
    .registers 9

    iget-object p0, p0, Lrzc;->l:Lwlg;

    invoke-interface {p1}, Lv6v;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    sget-object v0, Lnl/adaptivity/xmlutil/EventType;->START_DOCUMENT:Lnl/adaptivity/xmlutil/EventType;

    invoke-interface {p1}, Lv6v;->getPrefix()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    invoke-interface {p1}, Lv6v;->getNamespaceURI()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_28

    invoke-virtual {p0, v0}, Lwlg;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    invoke-interface {p1}, Lv6v;->getAttributeCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_2d
    if-ge v1, v0, :cond_8d

    invoke-interface {p1, v1}, Lv6v;->getAttributePrefix(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8a

    const-string v3, "xmlns"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_44

    goto :goto_8a

    :cond_44
    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8a

    invoke-interface {p1, v1}, Lv6v;->getAttributeNamespace(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2}, Lwlg;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_87

    invoke-interface {p1}, Lv6v;->M2()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_6c

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6c

    goto :goto_87

    :cond_6c
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_70
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_87

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqlg;

    invoke-interface {v5}, Lqlg;->getPrefix()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_70

    goto :goto_8a

    :cond_87
    :goto_87
    invoke-interface {p2, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8a
    :goto_8a
    add-int/lit8 v1, v1, 0x1

    goto :goto_2d

    :cond_8d
    invoke-interface {p1}, Lv6v;->M2()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_95
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_a9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqlg;

    invoke-interface {p1}, Lqlg;->getPrefix()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_95

    :cond_a9
    return-void
.end method

.method public static final b(Ly7v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    const-string v0, ""

    if-eqz p1, :cond_3b

    const-string v1, "http://www.w3.org/XML/1998/namespace"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b

    const-string v1, "http://www.w3.org/2000/xmlns/"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_3b

    :cond_15
    invoke-interface {p0, p1}, Ly7v;->getPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_31

    if-eqz p3, :cond_23

    invoke-interface {p0, p3}, Ly7v;->Y2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_24

    :cond_23
    move-object v1, v0

    :cond_24
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez p3, :cond_2d

    move-object p3, v0

    :cond_2d
    move v2, v1

    move-object v1, p3

    move p3, v2

    goto :goto_32

    :cond_31
    const/4 p3, 0x0

    :goto_32
    invoke-interface {p0, p1, p2, v1}, Ly7v;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_3a

    invoke-interface {p0, v1, p1}, Ly7v;->S3(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    return-object v1

    :cond_3b
    :goto_3b
    invoke-interface {p0}, Ly7v;->getNamespaceContext()Ljavax/xml/namespace/NamespaceContext;

    move-result-object p1

    if-nez p3, :cond_43

    move-object v1, v0

    goto :goto_44

    :cond_43
    move-object v1, p3

    :goto_44
    invoke-interface {p1, v1}, Ljavax/xml/namespace/NamespaceContext;->getNamespaceURI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4b

    move-object p1, v0

    :cond_4b
    invoke-interface {p0, p1, p2, p3}, Ly7v;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez p3, :cond_51

    return-object v0

    :cond_51
    return-object p3
.end method

.method public static final c(Ly7v;La1v;)V
    .registers 8

    iget-object v0, p1, La1v;->c:Lmzc;

    invoke-virtual {v0}, Lmzc;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    move-result-object v1

    sget-object v2, Lz7v;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    packed-switch v1, :pswitch_data_130

    invoke-static {}, Lkhv;->a()V

    return-void

    :pswitch_15
    invoke-virtual {v0}, Lmzc;->getLocalName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ly7v;->entityRef(Ljava/lang/String;)V

    return-void

    :pswitch_1d
    invoke-virtual {v0}, Lmzc;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ly7v;->cdsect(Ljava/lang/String;)V

    return-void

    :pswitch_25
    invoke-virtual {v0}, Lmzc;->getNamespaceURI()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lmzc;->getLocalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lmzc;->getPrefix()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lmzc;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1, v1, v2, v0}, Ly7v;->S2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_39
    invoke-virtual {v0}, Lmzc;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ly7v;->text(Ljava/lang/String;)V

    return-void

    :pswitch_41
    invoke-virtual {v0}, Lmzc;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ly7v;->comment(Ljava/lang/String;)V

    return-void

    :pswitch_49
    invoke-virtual {v0}, Lmzc;->getNamespaceURI()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lmzc;->getLocalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, La1v;->getPrefix()Ljava/lang/String;

    invoke-interface {p0, v1, v0}, Ly7v;->endTag(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_58
    invoke-virtual {v0}, Lmzc;->getNamespaceURI()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ly7v;->getPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_72

    invoke-virtual {v0}, Lmzc;->getNamespaceURI()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lmzc;->getLocalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lmzc;->getPrefix()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, p1, v1, v2}, Ly7v;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7d

    :cond_72
    invoke-virtual {v0}, Lmzc;->getNamespaceURI()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lmzc;->getLocalName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v1, v2, p1}, Ly7v;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7d
    invoke-virtual {v0}, Lmzc;->M2()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_87
    :goto_87
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqlg;

    invoke-interface {v1}, Lqlg;->getNamespaceURI()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2}, Ly7v;->getPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_87

    invoke-interface {v1}, Lqlg;->getPrefix()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Lqlg;->getNamespaceURI()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v2, v1}, Ly7v;->S3(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_87

    :cond_a9
    const/4 p1, 0x0

    iget v1, v0, Lmzc;->v:I

    invoke-static {p1, v1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result p1

    if-gt v1, p1, :cond_105

    :goto_ba
    invoke-virtual {v0, v1}, Lmzc;->getAttributePrefix(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c8

    move-object v4, v3

    goto :goto_cc

    :cond_c8
    invoke-virtual {v0, v1}, Lmzc;->j(I)Ljava/lang/String;

    move-result-object v4

    :goto_cc
    const-string v5, "http://www.w3.org/2000/xmlns/"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_100

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_dc

    :cond_da
    move-object v2, v3

    goto :goto_f5

    :cond_dc
    invoke-interface {p0}, Ly7v;->getNamespaceContext()Ljavax/xml/namespace/NamespaceContext;

    move-result-object v3

    invoke-interface {v3, v2}, Ljavax/xml/namespace/NamespaceContext;->getNamespaceURI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_eb

    goto :goto_f5

    :cond_eb
    invoke-interface {p0}, Ly7v;->getNamespaceContext()Ljavax/xml/namespace/NamespaceContext;

    move-result-object v3

    invoke-interface {v3, v4}, Ljavax/xml/namespace/NamespaceContext;->getPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_da

    :goto_f5
    invoke-virtual {v0, v1}, Lmzc;->i(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1}, Lmzc;->s(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0, v4, v3, v2, v5}, Ly7v;->S2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_100
    if-eq v1, p1, :cond_105

    add-int/lit8 v1, v1, 0x1

    goto :goto_ba

    :cond_105
    return-void

    :pswitch_106
    invoke-virtual {v0}, Lmzc;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ly7v;->ignorableWhitespace(Ljava/lang/String;)V

    return-void

    :pswitch_10e
    invoke-interface {p0}, Ly7v;->endDocument()V

    return-void

    :pswitch_112
    invoke-virtual {v0}, Lmzc;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ly7v;->docdecl(Ljava/lang/String;)V

    return-void

    :pswitch_11a
    invoke-virtual {v0}, Lmzc;->e1()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lmzc;->x2()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Ly7v;->processingInstruction(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_126
    iget-object p1, v0, Lmzc;->o:Ljava/lang/String;

    iget-object v0, v0, Lmzc;->n:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-interface {p0, v1, p1, v0}, Ly7v;->d4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void

    nop

    :pswitch_data_130
    .packed-switch 0x1
        :pswitch_126
        :pswitch_11a
        :pswitch_112
        :pswitch_10e
        :pswitch_106
        :pswitch_58
        :pswitch_49
        :pswitch_41
        :pswitch_39
        :pswitch_25
        :pswitch_1d
        :pswitch_15
    .end packed-switch
.end method

.method public static final d(Lrzc;Lv6v;Ljava/util/LinkedHashMap;)V
    .registers 5

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnl/adaptivity/xmlutil/EventType;

    sget-object v1, Lnl/adaptivity/xmlutil/EventType;->START_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    if-ne v0, v1, :cond_13

    invoke-static {p0, p1, p2}, La8v;->a(Lrzc;Lv6v;Ljava/util/LinkedHashMap;)V

    :cond_13
    invoke-static {p1, p0}, Lx6v;->e(Lv6v;Lrzc;)V

    sget-object v1, Lz7v;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_25

    const/4 v1, 0x7

    if-eq v0, v1, :cond_29

    goto :goto_0

    :cond_25
    invoke-static {p0, p1, p2}, La8v;->d(Lrzc;Lv6v;Ljava/util/LinkedHashMap;)V

    goto :goto_0

    :cond_29
    return-void
.end method
