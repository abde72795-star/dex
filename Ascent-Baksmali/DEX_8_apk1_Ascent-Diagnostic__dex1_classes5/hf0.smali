.class public final Lhf0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lv6v;


# static fields
.field public static final h:[Lnl/adaptivity/xmlutil/EventType;

.field public static final i:[I


# instance fields
.field public final c:Lorg/xmlpull/v1/XmlPullParser;

.field public d:Z

.field public e:Lt6v;

.field public f:Lnl/adaptivity/xmlutil/EventType;

.field public g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 15

    const/16 v0, 0xc

    new-array v0, v0, [I

    sput-object v0, Lhf0;->i:[I

    const/16 v0, 0xb

    new-array v1, v0, [Lnl/adaptivity/xmlutil/EventType;

    sput-object v1, Lhf0;->h:[Lnl/adaptivity/xmlutil/EventType;

    sget-object v2, Lnl/adaptivity/xmlutil/EventType;->CDSECT:Lnl/adaptivity/xmlutil/EventType;

    const/4 v3, 0x5

    aput-object v2, v1, v3

    sget-object v2, Lnl/adaptivity/xmlutil/EventType;->COMMENT:Lnl/adaptivity/xmlutil/EventType;

    const/16 v4, 0x9

    aput-object v2, v1, v4

    sget-object v2, Lnl/adaptivity/xmlutil/EventType;->DOCDECL:Lnl/adaptivity/xmlutil/EventType;

    const/16 v5, 0xa

    aput-object v2, v1, v5

    sget-object v2, Lnl/adaptivity/xmlutil/EventType;->END_DOCUMENT:Lnl/adaptivity/xmlutil/EventType;

    const/4 v6, 0x1

    aput-object v2, v1, v6

    sget-object v2, Lnl/adaptivity/xmlutil/EventType;->END_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    const/4 v7, 0x3

    aput-object v2, v1, v7

    sget-object v2, Lnl/adaptivity/xmlutil/EventType;->ENTITY_REF:Lnl/adaptivity/xmlutil/EventType;

    const/4 v8, 0x6

    aput-object v2, v1, v8

    sget-object v2, Lnl/adaptivity/xmlutil/EventType;->IGNORABLE_WHITESPACE:Lnl/adaptivity/xmlutil/EventType;

    const/4 v9, 0x7

    aput-object v2, v1, v9

    sget-object v2, Lnl/adaptivity/xmlutil/EventType;->PROCESSING_INSTRUCTION:Lnl/adaptivity/xmlutil/EventType;

    const/16 v10, 0x8

    aput-object v2, v1, v10

    sget-object v2, Lnl/adaptivity/xmlutil/EventType;->START_DOCUMENT:Lnl/adaptivity/xmlutil/EventType;

    const/4 v11, 0x0

    aput-object v2, v1, v11

    sget-object v2, Lnl/adaptivity/xmlutil/EventType;->START_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    const/4 v12, 0x2

    aput-object v2, v1, v12

    sget-object v2, Lnl/adaptivity/xmlutil/EventType;->TEXT:Lnl/adaptivity/xmlutil/EventType;

    const/4 v13, 0x4

    aput-object v2, v1, v13

    move v1, v11

    :goto_47
    if-ge v1, v0, :cond_5c

    sget-object v2, Lhf0;->h:[Lnl/adaptivity/xmlutil/EventType;

    aget-object v2, v2, v1

    sget-object v14, Lgf0;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v14, v2

    if-ne v2, v6, :cond_59

    sget-object v2, Lnl/adaptivity/xmlutil/EventType;->START_DOCUMENT:Lnl/adaptivity/xmlutil/EventType;

    :cond_59
    add-int/lit8 v1, v1, 0x1

    goto :goto_47

    :cond_5c
    sget-object v0, Lhf0;->i:[I

    sget-object v1, Lnl/adaptivity/xmlutil/EventType;->CDSECT:Lnl/adaptivity/xmlutil/EventType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1

    sget-object v1, Lnl/adaptivity/xmlutil/EventType;->COMMENT:Lnl/adaptivity/xmlutil/EventType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v4, v0, v1

    sget-object v1, Lnl/adaptivity/xmlutil/EventType;->DOCDECL:Lnl/adaptivity/xmlutil/EventType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v5, v0, v1

    sget-object v1, Lnl/adaptivity/xmlutil/EventType;->END_DOCUMENT:Lnl/adaptivity/xmlutil/EventType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v6, v0, v1

    sget-object v1, Lnl/adaptivity/xmlutil/EventType;->END_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v7, v0, v1

    sget-object v1, Lnl/adaptivity/xmlutil/EventType;->ENTITY_REF:Lnl/adaptivity/xmlutil/EventType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v8, v0, v1

    sget-object v1, Lnl/adaptivity/xmlutil/EventType;->IGNORABLE_WHITESPACE:Lnl/adaptivity/xmlutil/EventType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v9, v0, v1

    sget-object v1, Lnl/adaptivity/xmlutil/EventType;->PROCESSING_INSTRUCTION:Lnl/adaptivity/xmlutil/EventType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v10, v0, v1

    sget-object v1, Lnl/adaptivity/xmlutil/EventType;->START_DOCUMENT:Lnl/adaptivity/xmlutil/EventType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v11, v0, v1

    sget-object v1, Lnl/adaptivity/xmlutil/EventType;->START_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v12, v0, v1

    sget-object v1, Lnl/adaptivity/xmlutil/EventType;->TEXT:Lnl/adaptivity/xmlutil/EventType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v13, v0, v1

    sget-object v1, Lnl/adaptivity/xmlutil/EventType;->ATTRIBUTE:Lnl/adaptivity/xmlutil/EventType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/high16 v2, -0x80000000

    aput v2, v0, v1

    return-void
.end method

.method public constructor <init>(Lorg/xmlpull/v1/XmlPullParser;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhf0;->c:Lorg/xmlpull/v1/XmlPullParser;

    return-void
.end method


# virtual methods
.method public final M2()Ljava/util/List;
    .registers 7

    iget-object p0, p0, Lhf0;->c:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0

    :cond_d
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p0, v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespaceCount(I)I

    move-result v0

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v1

    invoke-interface {p0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getNamespaceCount(I)I

    move-result v1

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_57

    move-object v2, v0

    check-cast v2, Lkotlin/collections/IntIterator;

    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v2

    new-instance v3, Lc5v;

    invoke-interface {p0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getNamespacePrefix(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_48

    move-object v4, v5

    :cond_48
    invoke-interface {p0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getNamespaceUri(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4f

    goto :goto_50

    :cond_4f
    move-object v5, v2

    :goto_50
    invoke-direct {v3, v4, v5}, Lc5v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_57
    return-object v1
.end method

.method public final W3()Lt6v;
    .registers 4

    new-instance v0, Lt6v;

    iget-object p0, p0, Lhf0;->c:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getColumnNumber()I

    move-result v1

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result p0

    const/4 v2, -0x1

    invoke-direct {v0, v1, p0, v2}, Lt6v;-><init>(III)V

    return-object v0
.end method

.method public final b0()Ljava/lang/Boolean;
    .registers 2

    iget-object p0, p0, Lhf0;->c:Lorg/xmlpull/v1/XmlPullParser;

    const-string v0, "xmldecl-standalone"

    invoke-interface {p0, v0}, Lorg/xmlpull/v1/XmlPullParser;->getProperty(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method public final c0()Z
    .registers 3

    invoke-virtual {p0}, Lhf0;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    move-result-object v0

    sget-object v1, Lnl/adaptivity/xmlutil/EventType;->ENTITY_REF:Lnl/adaptivity/xmlutil/EventType;

    if-ne v0, v1, :cond_16

    iget-object p0, p0, Lhf0;->c:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method public final close()V
    .registers 1

    return-void
.end method

.method public final e1()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lhf0;->c:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getAttributeCount()I
    .registers 1

    iget-object p0, p0, Lhf0;->c:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result p0

    return p0
.end method

.method public final getAttributeNamespace(I)Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lhf0;->c:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {p0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeNamespace(I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_a

    const-string p0, ""

    :cond_a
    return-object p0
.end method

.method public final getAttributePrefix(I)Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lhf0;->c:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {p0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributePrefix(I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_a

    const-string p0, ""

    :cond_a
    return-object p0
.end method

.method public final getAttributeValue(I)Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lhf0;->c:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {p0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lhf0;->c:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {p0, p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getDepth()I
    .registers 1

    iget-object p0, p0, Lhf0;->c:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result p0

    return p0
.end method

.method public final getEncoding()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lhf0;->c:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getInputEncoding()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getEventType()Lnl/adaptivity/xmlutil/EventType;
    .registers 1

    iget-object p0, p0, Lhf0;->f:Lnl/adaptivity/xmlutil/EventType;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    const-string p0, "eventType"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getLocalName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lhf0;->c:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getNamespaceContext()Lwqc;
    .registers 7

    iget-object p0, p0, Lhf0;->c:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v0

    invoke-interface {p0, v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespaceCount(I)I

    move-result v0

    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    move v3, v2

    :goto_e
    const-string v4, ""

    if-ge v3, v0, :cond_1f

    invoke-interface {p0, v3}, Lorg/xmlpull/v1/XmlPullParser;->getNamespacePrefix(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_19

    goto :goto_1a

    :cond_19
    move-object v4, v5

    :goto_1a
    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_1f
    new-array v3, v0, [Ljava/lang/String;

    :goto_21
    if-ge v2, v0, :cond_2f

    invoke-interface {p0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getNamespaceUri(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2a

    move-object v5, v4

    :cond_2a
    aput-object v5, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_21

    :cond_2f
    new-instance p0, Luco;

    check-cast v1, [Ljava/lang/CharSequence;

    check-cast v3, [Ljava/lang/CharSequence;

    invoke-direct {p0, v1, v3}, Luco;-><init>([Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public final getNamespaceURI()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lhf0;->c:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_a

    const-string p0, ""

    :cond_a
    return-object p0
.end method

.method public final getPrefix()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lhf0;->c:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_a

    const-string p0, ""

    :cond_a
    return-object p0
.end method

.method public final getText()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lhf0;->c:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getVersion()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lhf0;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final hasNext()Z
    .registers 2

    iget-boolean v0, p0, Lhf0;->d:Z

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lhf0;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    move-result-object p0

    sget-object v0, Lnl/adaptivity/xmlutil/EventType;->END_DOCUMENT:Lnl/adaptivity/xmlutil/EventType;

    if-eq p0, v0, :cond_d

    goto :goto_f

    :cond_d
    const/4 p0, 0x0

    return p0

    :cond_f
    :goto_f
    const/4 p0, 0x1

    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lhf0;->next()Lnl/adaptivity/xmlutil/EventType;

    move-result-object p0

    return-object p0
.end method

.method public final next()Lnl/adaptivity/xmlutil/EventType;
    .registers 5

    invoke-virtual {p0}, Lhf0;->W3()Lt6v;

    move-result-object v0

    iput-object v0, p0, Lhf0;->e:Lt6v;

    iget-object v0, p0, Lhf0;->c:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_1c

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ls7v;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v1, 0x7

    goto :goto_1c

    :cond_1b
    move v1, v2

    :cond_1c
    :goto_1c
    sget-object v2, Lhf0;->h:[Lnl/adaptivity/xmlutil/EventType;

    aget-object v1, v2, v1

    iput-object v1, p0, Lhf0;->f:Lnl/adaptivity/xmlutil/EventType;

    sget-object v2, Lnl/adaptivity/xmlutil/EventType;->START_DOCUMENT:Lnl/adaptivity/xmlutil/EventType;

    if-ne v1, v2, :cond_2f

    const/4 v2, 0x0

    const-string v3, "version"

    invoke-interface {v0, v2, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lhf0;->g:Ljava/lang/String;

    :cond_2f
    const/4 v0, 0x1

    iput-boolean v0, p0, Lhf0;->d:Z

    return-object v1
.end method

.method public final remove()V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final s2(I)Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lhf0;->c:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {p0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Z
    .registers 1

    iget-boolean p0, p0, Lhf0;->d:Z

    return p0
.end method

.method public final u0()Lt6v;
    .registers 1

    iget-object p0, p0, Lhf0;->e:Lt6v;

    return-object p0
.end method

.method public final x2()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lhf0;->c:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
