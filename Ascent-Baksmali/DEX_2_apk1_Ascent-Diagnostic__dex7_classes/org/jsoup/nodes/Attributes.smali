.class public Lorg/jsoup/nodes/Attributes;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jsoup/nodes/Attributes$Dataset;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Lorg/jsoup/nodes/Attribute;",
        ">;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field protected static final dataPrefix:Ljava/lang/String; = "data-"


# instance fields
.field public c:I

.field public d:[Ljava/lang/String;

.field public e:[Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lorg/jsoup/nodes/Attributes;->c:I

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, p0, Lorg/jsoup/nodes/Attributes;->d:[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lorg/jsoup/nodes/Attributes;->e:[Ljava/lang/Object;

    return-void
.end method

.method public static c(Ljava/lang/Object;)Ljava/lang/String;
    .registers 2

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_7
    const-string p0, ""

    return-object p0
.end method

.method public static l(Ljava/lang/String;)Z
    .registers 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-le v0, v2, :cond_11

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 v0, 0x2f

    if-ne p0, v0, :cond_11

    return v2

    :cond_11
    return v1
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 5

    iget v0, p0, Lorg/jsoup/nodes/Attributes;->c:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lorg/jsoup/nodes/Attributes;->b(I)V

    iget-object v0, p0, Lorg/jsoup/nodes/Attributes;->d:[Ljava/lang/String;

    iget v1, p0, Lorg/jsoup/nodes/Attributes;->c:I

    aput-object p2, v0, v1

    iget-object p2, p0, Lorg/jsoup/nodes/Attributes;->e:[Ljava/lang/Object;

    aput-object p1, p2, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lorg/jsoup/nodes/Attributes;->c:I

    return-void
.end method

.method public add(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/nodes/Attributes;
    .registers 3

    invoke-virtual {p0, p2, p1}, Lorg/jsoup/nodes/Attributes;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public addAll(Lorg/jsoup/nodes/Attributes;)V
    .registers 5

    invoke-virtual {p1}, Lorg/jsoup/nodes/Attributes;->size()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_36

    :cond_7
    iget v1, p0, Lorg/jsoup/nodes/Attributes;->c:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lorg/jsoup/nodes/Attributes;->b(I)V

    iget v0, p0, Lorg/jsoup/nodes/Attributes;->c:I

    if-eqz v0, :cond_13

    const/4 v0, 0x1

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    invoke-virtual {p1}, Lorg/jsoup/nodes/Attributes;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_18
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/jsoup/nodes/Attribute;

    if-eqz v0, :cond_2a

    invoke-virtual {p0, v1}, Lorg/jsoup/nodes/Attributes;->put(Lorg/jsoup/nodes/Attribute;)Lorg/jsoup/nodes/Attributes;

    goto :goto_18

    :cond_2a
    invoke-virtual {v1}, Lorg/jsoup/nodes/Attribute;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lorg/jsoup/nodes/Attribute;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v2}, Lorg/jsoup/nodes/Attributes;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_18

    :cond_36
    :goto_36
    return-void
.end method

.method public asList()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/jsoup/nodes/Attribute;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    iget v1, p0, Lorg/jsoup/nodes/Attributes;->c:I

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_8
    iget v2, p0, Lorg/jsoup/nodes/Attributes;->c:I

    if-ge v1, v2, :cond_28

    iget-object v2, p0, Lorg/jsoup/nodes/Attributes;->d:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-static {v2}, Lorg/jsoup/nodes/Attributes;->l(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_17

    goto :goto_25

    :cond_17
    new-instance v3, Lorg/jsoup/nodes/Attribute;

    iget-object v4, p0, Lorg/jsoup/nodes/Attributes;->e:[Ljava/lang/Object;

    aget-object v4, v4, v1

    check-cast v4, Ljava/lang/String;

    invoke-direct {v3, v2, v4, p0}, Lorg/jsoup/nodes/Attribute;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/jsoup/nodes/Attributes;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_25
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_28
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public attribute(Ljava/lang/String;)Lorg/jsoup/nodes/Attribute;
    .registers 5

    invoke-virtual {p0, p1}, Lorg/jsoup/nodes/Attributes;->f(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_9

    const/4 p0, 0x0

    return-object p0

    :cond_9
    new-instance v1, Lorg/jsoup/nodes/Attribute;

    iget-object v2, p0, Lorg/jsoup/nodes/Attributes;->e:[Ljava/lang/Object;

    aget-object v0, v2, v0

    invoke-static {v0}, Lorg/jsoup/nodes/Attributes;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p1, v0, p0}, Lorg/jsoup/nodes/Attribute;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/jsoup/nodes/Attributes;)V

    return-object v1
.end method

.method public final b(I)V
    .registers 5

    iget v0, p0, Lorg/jsoup/nodes/Attributes;->c:I

    if-lt p1, v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Lorg/jsoup/helper/Validate;->isTrue(Z)V

    iget-object v0, p0, Lorg/jsoup/nodes/Attributes;->d:[Ljava/lang/String;

    array-length v1, v0

    if-lt v1, p1, :cond_10

    return-void

    :cond_10
    const/4 v2, 0x3

    if-lt v1, v2, :cond_17

    iget v1, p0, Lorg/jsoup/nodes/Attributes;->c:I

    mul-int/lit8 v2, v1, 0x2

    :cond_17
    if-le p1, v2, :cond_1a

    goto :goto_1b

    :cond_1a
    move p1, v2

    :goto_1b
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lorg/jsoup/nodes/Attributes;->d:[Ljava/lang/String;

    iget-object v0, p0, Lorg/jsoup/nodes/Attributes;->e:[Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lorg/jsoup/nodes/Attributes;->e:[Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/jsoup/nodes/Attributes;->clone()Lorg/jsoup/nodes/Attributes;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/jsoup/nodes/Attributes;
    .registers 7

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/jsoup/nodes/Attributes;
    :try_end_6
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_6} :catch_4f

    iget v1, p0, Lorg/jsoup/nodes/Attributes;->c:I

    iput v1, v0, Lorg/jsoup/nodes/Attributes;->c:I

    iget-object v1, p0, Lorg/jsoup/nodes/Attributes;->d:[Ljava/lang/String;

    iget v2, p0, Lorg/jsoup/nodes/Attributes;->c:I

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iput-object v1, v0, Lorg/jsoup/nodes/Attributes;->d:[Ljava/lang/String;

    iget-object v1, p0, Lorg/jsoup/nodes/Attributes;->e:[Ljava/lang/Object;

    iget v2, p0, Lorg/jsoup/nodes/Attributes;->c:I

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lorg/jsoup/nodes/Attributes;->e:[Ljava/lang/Object;

    const-string v1, "/jsoup.userdata"

    invoke-virtual {p0, v1}, Lorg/jsoup/nodes/Attributes;->f(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_38

    iget-object v3, v0, Lorg/jsoup/nodes/Attributes;->e:[Ljava/lang/Object;

    new-instance v4, Ljava/util/HashMap;

    iget-object v5, p0, Lorg/jsoup/nodes/Attributes;->e:[Ljava/lang/Object;

    aget-object v5, v5, v1

    check-cast v5, Ljava/util/Map;

    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    aput-object v4, v3, v1

    :cond_38
    const-string v1, "/jsoup.spans"

    invoke-virtual {p0, v1}, Lorg/jsoup/nodes/Attributes;->f(Ljava/lang/String;)I

    move-result v1

    if-eq v1, v2, :cond_4e

    iget-object v2, v0, Lorg/jsoup/nodes/Attributes;->e:[Ljava/lang/Object;

    iget-object p0, p0, Lorg/jsoup/nodes/Attributes;->e:[Ljava/lang/Object;

    aget-object p0, p0, v1

    check-cast p0, Lorg/jsoup/nodes/Range$Spans;

    invoke-virtual {p0}, Lorg/jsoup/nodes/Range$Spans;->b()Lorg/jsoup/nodes/Range$Spans;

    move-result-object p0

    aput-object p0, v2, v1

    :cond_4e
    return-object v0

    :catch_4f
    move-exception p0

    invoke-static {p0}, Lkhv;->n(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Lorg/jsoup/nodes/Range$Spans;
    .registers 3

    invoke-virtual {p0}, Lorg/jsoup/nodes/Attributes;->q()Lorg/jsoup/nodes/Range$Spans;

    move-result-object v0

    if-nez v0, :cond_10

    new-instance v0, Lorg/jsoup/nodes/Range$Spans;

    invoke-direct {v0}, Lorg/jsoup/nodes/Range$Spans;-><init>()V

    const-string v1, "/jsoup.spans"

    invoke-virtual {p0, v0, v1}, Lorg/jsoup/nodes/Attributes;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_10
    return-object v0
.end method

.method public dataset()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lorg/jsoup/nodes/Attributes$Dataset;

    invoke-direct {v0, p0}, Lorg/jsoup/nodes/Attributes$Dataset;-><init>(Lorg/jsoup/nodes/Attributes;)V

    return-object v0
.end method

.method public deduplicate(Lorg/jsoup/parser/ParseSettings;)I
    .registers 7

    iget v0, p0, Lorg/jsoup/nodes/Attributes;->c:I

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    invoke-virtual {p1}, Lorg/jsoup/parser/ParseSettings;->preserveAttributeCase()Z

    move-result p1

    move v0, v1

    :cond_b
    iget v2, p0, Lorg/jsoup/nodes/Attributes;->c:I

    if-ge v1, v2, :cond_35

    iget-object v2, p0, Lorg/jsoup/nodes/Attributes;->d:[Ljava/lang/String;

    aget-object v2, v2, v1

    add-int/lit8 v1, v1, 0x1

    move v3, v1

    :goto_16
    iget v4, p0, Lorg/jsoup/nodes/Attributes;->c:I

    if-ge v3, v4, :cond_b

    iget-object v4, p0, Lorg/jsoup/nodes/Attributes;->d:[Ljava/lang/String;

    aget-object v4, v4, v3

    if-eqz p1, :cond_25

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_29

    :cond_25
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    :goto_29
    if-eqz v4, :cond_32

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v3}, Lorg/jsoup/nodes/Attributes;->n(I)V

    add-int/lit8 v3, v3, -0x1

    :cond_32
    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_35
    return v0
.end method

.method public final e(Lorg/jsoup/internal/QuietAppendable;Lorg/jsoup/nodes/Document$OutputSettings;)V
    .registers 13

    iget v0, p0, Lorg/jsoup/nodes/Attributes;->c:I

    invoke-virtual {p2}, Lorg/jsoup/nodes/Document$OutputSettings;->syntax()Lorg/jsoup/nodes/Document$OutputSettings$Syntax;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v3

    :goto_9
    if-ge v4, v0, :cond_94

    iget-object v5, p0, Lorg/jsoup/nodes/Attributes;->d:[Ljava/lang/String;

    aget-object v5, v5, v4

    invoke-static {v5}, Lorg/jsoup/nodes/Attributes;->l(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_17

    goto/16 :goto_90

    :cond_17
    invoke-static {v5, v1}, Lorg/jsoup/nodes/Attribute;->getValidKey(Ljava/lang/String;Lorg/jsoup/nodes/Document$OutputSettings$Syntax;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5f

    if-nez v2, :cond_48

    new-instance v2, Ljava/util/HashSet;

    iget v5, p0, Lorg/jsoup/nodes/Attributes;->c:I

    invoke-direct {v2, v5}, Ljava/util/HashSet;-><init>(I)V

    move v5, v3

    :goto_2b
    iget v7, p0, Lorg/jsoup/nodes/Attributes;->c:I

    if-ge v5, v7, :cond_48

    iget-object v7, p0, Lorg/jsoup/nodes/Attributes;->d:[Ljava/lang/String;

    aget-object v7, v7, v5

    invoke-static {v7}, Lorg/jsoup/nodes/Attributes;->l(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_45

    sget-object v8, Lorg/jsoup/nodes/Document$OutputSettings$Syntax;->xml:Lorg/jsoup/nodes/Document$OutputSettings$Syntax;

    if-ne v1, v8, :cond_3e

    goto :goto_42

    :cond_3e
    invoke-static {v7}, Lorg/jsoup/internal/Normalizer;->lowerCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_42
    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_45
    add-int/lit8 v5, v5, 0x1

    goto :goto_2b

    :cond_48
    :goto_48
    sget-object v5, Lorg/jsoup/nodes/Document$OutputSettings$Syntax;->xml:Lorg/jsoup/nodes/Document$OutputSettings$Syntax;

    if-ne v1, v5, :cond_4e

    move-object v5, v6

    goto :goto_52

    :cond_4e
    invoke-static {v6}, Lorg/jsoup/internal/Normalizer;->lowerCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_52
    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5f

    const/16 v5, 0x5f

    invoke-static {v5, v6}, Lorg/jsoup/internal/StringUtil;->concat(CLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_48

    :cond_5f
    iget-object v5, p0, Lorg/jsoup/nodes/Attributes;->e:[Ljava/lang/Object;

    aget-object v5, v5, v4

    check-cast v5, Ljava/lang/String;

    const/16 v7, 0x20

    invoke-virtual {p1, v7}, Lorg/jsoup/internal/QuietAppendable;->append(C)Lorg/jsoup/internal/QuietAppendable;

    move-result-object v7

    invoke-virtual {v7, v6}, Lorg/jsoup/internal/QuietAppendable;->append(Ljava/lang/CharSequence;)Lorg/jsoup/internal/QuietAppendable;

    invoke-static {v6, v5, p2}, Lorg/jsoup/nodes/Attribute;->shouldCollapseAttribute(Ljava/lang/String;Ljava/lang/String;Lorg/jsoup/nodes/Document$OutputSettings;)Z

    move-result v6

    if-nez v6, :cond_90

    const-string v6, "=\""

    invoke-virtual {v7, v6}, Lorg/jsoup/internal/QuietAppendable;->append(Ljava/lang/CharSequence;)Lorg/jsoup/internal/QuietAppendable;

    invoke-static {v5}, Lorg/jsoup/nodes/Attributes;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lorg/jsoup/nodes/Entities;->a:[C

    invoke-virtual {p2}, Lorg/jsoup/nodes/Document$OutputSettings;->escapeMode()Lorg/jsoup/nodes/Entities$EscapeMode;

    move-result-object v6

    invoke-virtual {p2}, Lorg/jsoup/nodes/Document$OutputSettings;->charset()Ljava/nio/charset/Charset;

    move-result-object v8

    const/4 v9, 0x2

    invoke-static {v5, v7, v6, v8, v9}, Lorg/jsoup/nodes/Entities;->c(Ljava/lang/String;Lorg/jsoup/internal/QuietAppendable;Lorg/jsoup/nodes/Entities$EscapeMode;Ljava/nio/charset/Charset;I)V

    const/16 v5, 0x22

    invoke-virtual {v7, v5}, Lorg/jsoup/internal/QuietAppendable;->append(C)Lorg/jsoup/internal/QuietAppendable;

    :cond_90
    :goto_90
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_9

    :cond_94
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 7

    if-ne p0, p1, :cond_3

    goto :goto_3c

    :cond_3
    const/4 v0, 0x0

    if-eqz p1, :cond_3e

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_11

    goto :goto_3e

    :cond_11
    check-cast p1, Lorg/jsoup/nodes/Attributes;

    iget v1, p0, Lorg/jsoup/nodes/Attributes;->c:I

    iget v2, p1, Lorg/jsoup/nodes/Attributes;->c:I

    if-eq v1, v2, :cond_1a

    goto :goto_3e

    :cond_1a
    move v1, v0

    :goto_1b
    iget v2, p0, Lorg/jsoup/nodes/Attributes;->c:I

    if-ge v1, v2, :cond_3c

    iget-object v2, p0, Lorg/jsoup/nodes/Attributes;->d:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-virtual {p1, v2}, Lorg/jsoup/nodes/Attributes;->f(Ljava/lang/String;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_3e

    iget-object v3, p0, Lorg/jsoup/nodes/Attributes;->e:[Ljava/lang/Object;

    aget-object v3, v3, v1

    iget-object v4, p1, Lorg/jsoup/nodes/Attributes;->e:[Ljava/lang/Object;

    aget-object v2, v4, v2

    invoke-static {v3, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_39

    goto :goto_3e

    :cond_39
    add-int/lit8 v1, v1, 0x1

    goto :goto_1b

    :cond_3c
    :goto_3c
    const/4 p0, 0x1

    return p0

    :cond_3e
    :goto_3e
    return v0
.end method

.method public final f(Ljava/lang/String;)I
    .registers 4

    invoke-static {p1}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_4
    iget v1, p0, Lorg/jsoup/nodes/Attributes;->c:I

    if-ge v0, v1, :cond_16

    iget-object v1, p0, Lorg/jsoup/nodes/Attributes;->d:[Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    return v0

    :cond_13
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_16
    const/4 p0, -0x1

    return p0
.end method

.method public final g(Ljava/lang/String;)I
    .registers 4

    invoke-static {p1}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_4
    iget v1, p0, Lorg/jsoup/nodes/Attributes;->c:I

    if-ge v0, v1, :cond_16

    iget-object v1, p0, Lorg/jsoup/nodes/Attributes;->d:[Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    return v0

    :cond_13
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_16
    const/4 p0, -0x1

    return p0
.end method

.method public get(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0, p1}, Lorg/jsoup/nodes/Attributes;->f(Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_a

    const-string p0, ""

    return-object p0

    :cond_a
    iget-object p0, p0, Lorg/jsoup/nodes/Attributes;->e:[Ljava/lang/Object;

    aget-object p0, p0, p1

    invoke-static {p0}, Lorg/jsoup/nodes/Attributes;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getIgnoreCase(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0, p1}, Lorg/jsoup/nodes/Attributes;->g(Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_a

    const-string p0, ""

    return-object p0

    :cond_a
    iget-object p0, p0, Lorg/jsoup/nodes/Attributes;->e:[Ljava/lang/Object;

    aget-object p0, p0, p1

    invoke-static {p0}, Lorg/jsoup/nodes/Attributes;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public hasDeclaredValueForKey(Ljava/lang/String;)Z
    .registers 3

    invoke-virtual {p0, p1}, Lorg/jsoup/nodes/Attributes;->f(Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_f

    iget-object p0, p0, Lorg/jsoup/nodes/Attributes;->e:[Ljava/lang/Object;

    aget-object p0, p0, p1

    if-eqz p0, :cond_f

    const/4 p0, 0x1

    return p0

    :cond_f
    const/4 p0, 0x0

    return p0
.end method

.method public hasDeclaredValueForKeyIgnoreCase(Ljava/lang/String;)Z
    .registers 3

    invoke-virtual {p0, p1}, Lorg/jsoup/nodes/Attributes;->g(Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_f

    iget-object p0, p0, Lorg/jsoup/nodes/Attributes;->e:[Ljava/lang/Object;

    aget-object p0, p0, p1

    if-eqz p0, :cond_f

    const/4 p0, 0x1

    return p0

    :cond_f
    const/4 p0, 0x0

    return p0
.end method

.method public hasKey(Ljava/lang/String;)Z
    .registers 2

    invoke-virtual {p0, p1}, Lorg/jsoup/nodes/Attributes;->f(Ljava/lang/String;)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_9

    const/4 p0, 0x1

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public hasKeyIgnoreCase(Ljava/lang/String;)Z
    .registers 2

    invoke-virtual {p0, p1}, Lorg/jsoup/nodes/Attributes;->g(Ljava/lang/String;)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_9

    const/4 p0, 0x1

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public hashCode()I
    .registers 3

    iget v0, p0, Lorg/jsoup/nodes/Attributes;->c:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lorg/jsoup/nodes/Attributes;->d:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lorg/jsoup/nodes/Attributes;->e:[Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public html()Ljava/lang/String;
    .registers 4

    invoke-static {}, Lorg/jsoup/internal/StringUtil;->borrowBuilder()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lorg/jsoup/internal/QuietAppendable;->wrap(Ljava/lang/Appendable;)Lorg/jsoup/internal/QuietAppendable;

    move-result-object v1

    new-instance v2, Lorg/jsoup/nodes/Document$OutputSettings;

    invoke-direct {v2}, Lorg/jsoup/nodes/Document$OutputSettings;-><init>()V

    invoke-virtual {p0, v1, v2}, Lorg/jsoup/nodes/Attributes;->e(Lorg/jsoup/internal/QuietAppendable;Lorg/jsoup/nodes/Document$OutputSettings;)V

    invoke-static {v0}, Lorg/jsoup/internal/StringUtil;->releaseBuilder(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public isEmpty()Z
    .registers 1

    invoke-virtual {p0}, Lorg/jsoup/nodes/Attributes;->size()I

    move-result p0

    if-nez p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public iterator()Ljava/util/Iterator;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lorg/jsoup/nodes/Attribute;",
            ">;"
        }
    .end annotation

    new-instance v0, Lorg/jsoup/nodes/Attributes$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lorg/jsoup/nodes/Attributes$1;->e:Lorg/jsoup/nodes/Attributes;

    iget p0, p0, Lorg/jsoup/nodes/Attributes;->c:I

    iput p0, v0, Lorg/jsoup/nodes/Attributes$1;->c:I

    const/4 p0, 0x0

    iput p0, v0, Lorg/jsoup/nodes/Attributes$1;->d:I

    return-object v0
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-virtual {p0, p1}, Lorg/jsoup/nodes/Attributes;->g(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1a

    iget-object v1, p0, Lorg/jsoup/nodes/Attributes;->e:[Ljava/lang/Object;

    aput-object p2, v1, v0

    iget-object p2, p0, Lorg/jsoup/nodes/Attributes;->d:[Ljava/lang/String;

    aget-object p2, p2, v0

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_19

    iget-object p0, p0, Lorg/jsoup/nodes/Attributes;->d:[Ljava/lang/String;

    aput-object p1, p0, v0

    :cond_19
    return-void

    :cond_1a
    invoke-virtual {p0, p2, p1}, Lorg/jsoup/nodes/Attributes;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final n(I)V
    .registers 7

    iget v0, p0, Lorg/jsoup/nodes/Attributes;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lt p1, v0, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    move v0, v1

    :goto_9
    invoke-static {v0}, Lorg/jsoup/helper/Validate;->isFalse(Z)V

    invoke-virtual {p0}, Lorg/jsoup/nodes/Attributes;->q()Lorg/jsoup/nodes/Range$Spans;

    move-result-object v0

    if-eqz v0, :cond_4a

    iget-object v3, p0, Lorg/jsoup/nodes/Attributes;->d:[Ljava/lang/String;

    aget-object v3, v3, p1

    invoke-static {v3}, Lorg/jsoup/nodes/Attributes;->l(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4a

    move v3, v1

    :goto_1d
    if-ge v1, p1, :cond_2e

    iget-object v4, p0, Lorg/jsoup/nodes/Attributes;->d:[Ljava/lang/String;

    aget-object v4, v4, v1

    invoke-static {v4}, Lorg/jsoup/nodes/Attributes;->l(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2b

    add-int/lit8 v3, v3, 0x1

    :cond_2b
    add-int/lit8 v1, v1, 0x1

    goto :goto_1d

    :cond_2e
    if-gez v3, :cond_31

    goto :goto_4a

    :cond_31
    iget-object v0, v0, Lorg/jsoup/nodes/Range$Spans;->f:[I

    mul-int/lit8 v3, v3, 0x4

    array-length v1, v0

    if-lt v3, v1, :cond_39

    goto :goto_4a

    :cond_39
    add-int/lit8 v1, v3, 0x4

    array-length v4, v0

    sub-int/2addr v4, v1

    if-lez v4, :cond_42

    invoke-static {v0, v1, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_42
    array-length v1, v0

    add-int/lit8 v1, v1, -0x4

    array-length v3, v0

    const/4 v4, -0x1

    invoke-static {v0, v1, v3, v4}, Ljava/util/Arrays;->fill([IIII)V

    :cond_4a
    :goto_4a
    iget v0, p0, Lorg/jsoup/nodes/Attributes;->c:I

    sub-int/2addr v0, p1

    sub-int/2addr v0, v2

    if-lez v0, :cond_5c

    iget-object v1, p0, Lorg/jsoup/nodes/Attributes;->d:[Ljava/lang/String;

    add-int/lit8 v3, p1, 0x1

    invoke-static {v1, v3, v1, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lorg/jsoup/nodes/Attributes;->e:[Ljava/lang/Object;

    invoke-static {v1, v3, v1, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_5c
    iget p1, p0, Lorg/jsoup/nodes/Attributes;->c:I

    sub-int/2addr p1, v2

    iput p1, p0, Lorg/jsoup/nodes/Attributes;->c:I

    iget-object v0, p0, Lorg/jsoup/nodes/Attributes;->d:[Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v1, v0, p1

    iget-object p0, p0, Lorg/jsoup/nodes/Attributes;->e:[Ljava/lang/Object;

    aput-object v1, p0, p1

    return-void
.end method

.method public normalize()V
    .registers 4

    const/4 v0, 0x0

    :goto_1
    iget v1, p0, Lorg/jsoup/nodes/Attributes;->c:I

    if-ge v0, v1, :cond_1a

    iget-object v1, p0, Lorg/jsoup/nodes/Attributes;->d:[Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-static {v1}, Lorg/jsoup/nodes/Attributes;->l(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_17

    iget-object v2, p0, Lorg/jsoup/nodes/Attributes;->d:[Ljava/lang/String;

    invoke-static {v1}, Lorg/jsoup/internal/Normalizer;->lowerCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v0

    :cond_17
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1a
    return-void
.end method

.method public put(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/nodes/Attributes;
    .registers 5

    invoke-static {p1}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lorg/jsoup/nodes/Attributes;->f(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_f

    iget-object p1, p0, Lorg/jsoup/nodes/Attributes;->e:[Ljava/lang/Object;

    aput-object p2, p1, v0

    return-object p0

    :cond_f
    invoke-virtual {p0, p2, p1}, Lorg/jsoup/nodes/Attributes;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public put(Ljava/lang/String;Z)Lorg/jsoup/nodes/Attributes;
    .registers 3

    if-eqz p2, :cond_7

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lorg/jsoup/nodes/Attributes;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_7
    invoke-virtual {p0, p1}, Lorg/jsoup/nodes/Attributes;->remove(Ljava/lang/String;)V

    return-object p0
.end method

.method public put(Lorg/jsoup/nodes/Attribute;)Lorg/jsoup/nodes/Attributes;
    .registers 4

    invoke-static {p1}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lorg/jsoup/nodes/Attribute;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lorg/jsoup/nodes/Attribute;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lorg/jsoup/nodes/Attributes;->put(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/nodes/Attributes;

    iput-object p0, p1, Lorg/jsoup/nodes/Attribute;->e:Lorg/jsoup/nodes/Attributes;

    return-object p0
.end method

.method public final q()Lorg/jsoup/nodes/Range$Spans;
    .registers 3

    const-string v0, "/jsoup.spans"

    invoke-virtual {p0, v0}, Lorg/jsoup/nodes/Attributes;->f(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_b

    const/4 p0, 0x0

    return-object p0

    :cond_b
    iget-object p0, p0, Lorg/jsoup/nodes/Attributes;->e:[Ljava/lang/Object;

    aget-object p0, p0, v0

    check-cast p0, Lorg/jsoup/nodes/Range$Spans;

    return-object p0
.end method

.method public final r()Ljava/util/Map;
    .registers 4

    const-string v0, "/jsoup.userdata"

    invoke-virtual {p0, v0}, Lorg/jsoup/nodes/Attributes;->f(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_12

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, v1, v0}, Lorg/jsoup/nodes/Attributes;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_12
    iget-object p0, p0, Lorg/jsoup/nodes/Attributes;->e:[Ljava/lang/Object;

    aget-object p0, p0, v1

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public remove(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p0, p1}, Lorg/jsoup/nodes/Attributes;->f(Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_a

    invoke-virtual {p0, p1}, Lorg/jsoup/nodes/Attributes;->n(I)V

    :cond_a
    return-void
.end method

.method public removeIgnoreCase(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p0, p1}, Lorg/jsoup/nodes/Attributes;->g(Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_a

    invoke-virtual {p0, p1}, Lorg/jsoup/nodes/Attributes;->n(I)V

    :cond_a
    return-void
.end method

.method public size()I
    .registers 4

    iget v0, p0, Lorg/jsoup/nodes/Attributes;->c:I

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    move v0, v1

    :goto_7
    iget v2, p0, Lorg/jsoup/nodes/Attributes;->c:I

    if-ge v1, v2, :cond_1a

    iget-object v2, p0, Lorg/jsoup/nodes/Attributes;->d:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-static {v2}, Lorg/jsoup/nodes/Attributes;->l(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_17

    add-int/lit8 v0, v0, 0x1

    :cond_17
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_1a
    return v0
.end method

.method public sourceRange(Ljava/lang/String;Lorg/jsoup/nodes/Range$AttributeRange;)Lorg/jsoup/nodes/Attributes;
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p1}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    invoke-static {p2}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    invoke-static {p0, p1, p2}, Lorg/jsoup/nodes/NodeInternals;->attributeRange(Lorg/jsoup/nodes/Attributes;Ljava/lang/String;Lorg/jsoup/nodes/Range$AttributeRange;)V

    return-object p0
.end method

.method public sourceRange(Ljava/lang/String;)Lorg/jsoup/nodes/Range$AttributeRange;
    .registers 7

    invoke-virtual {p0, p1}, Lorg/jsoup/nodes/Attributes;->t(Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_a

    sget-object p0, Lorg/jsoup/nodes/Range$AttributeRange;->f:Lorg/jsoup/nodes/Range$AttributeRange;

    return-object p0

    :cond_a
    invoke-virtual {p0}, Lorg/jsoup/nodes/Attributes;->q()Lorg/jsoup/nodes/Range$Spans;

    move-result-object p0

    if-eqz p0, :cond_53

    if-gez p1, :cond_15

    sget-object p0, Lorg/jsoup/nodes/Range$AttributeRange;->f:Lorg/jsoup/nodes/Range$AttributeRange;

    return-object p0

    :cond_15
    iget-object v1, p0, Lorg/jsoup/nodes/Range$Spans;->f:[I

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 v2, p1, 0x2

    add-int/lit8 v3, p1, 0x3

    array-length v4, v1

    if-lt v3, v4, :cond_23

    sget-object p0, Lorg/jsoup/nodes/Range$AttributeRange;->f:Lorg/jsoup/nodes/Range$AttributeRange;

    return-object p0

    :cond_23
    aget v4, v1, p1

    add-int/lit8 p1, p1, 0x1

    aget p1, v1, p1

    aget v2, v1, v2

    aget v1, v1, v3

    if-ne v4, v0, :cond_32

    sget-object p0, Lorg/jsoup/nodes/Range$AttributeRange;->f:Lorg/jsoup/nodes/Range$AttributeRange;

    return-object p0

    :cond_32
    new-instance v0, Lorg/jsoup/nodes/Range$AttributeRange;

    iget-object p0, p0, Lorg/jsoup/nodes/Range$Spans;->a:Lorg/jsoup/internal/LineMap;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lorg/jsoup/nodes/Range$AttributeRange;->a:Lorg/jsoup/internal/LineMap;

    if-ltz v4, :cond_4c

    if-ltz p1, :cond_4c

    if-ltz v2, :cond_4c

    if-ltz v1, :cond_4c

    iput v4, v0, Lorg/jsoup/nodes/Range$AttributeRange;->b:I

    iput p1, v0, Lorg/jsoup/nodes/Range$AttributeRange;->c:I

    iput v2, v0, Lorg/jsoup/nodes/Range$AttributeRange;->d:I

    iput v1, v0, Lorg/jsoup/nodes/Range$AttributeRange;->e:I

    return-object v0

    :cond_4c
    const-string p0, "Attribute range positions must be non-negative"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_53
    sget-object p0, Lorg/jsoup/nodes/Range$AttributeRange;->f:Lorg/jsoup/nodes/Range$AttributeRange;

    return-object p0
.end method

.method public final t(Ljava/lang/String;)I
    .registers 6

    invoke-static {p1}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    move v1, v0

    :goto_5
    iget v2, p0, Lorg/jsoup/nodes/Attributes;->c:I

    if-ge v0, v2, :cond_20

    iget-object v2, p0, Lorg/jsoup/nodes/Attributes;->d:[Ljava/lang/String;

    aget-object v2, v2, v0

    invoke-static {v2}, Lorg/jsoup/nodes/Attributes;->l(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_14

    goto :goto_1d

    :cond_14
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    return v1

    :cond_1b
    add-int/lit8 v1, v1, 0x1

    :goto_1d
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_20
    const/4 p0, -0x1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, Lorg/jsoup/nodes/Attributes;->html()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public userData(Ljava/lang/String;)Ljava/lang/Object;
    .registers 3

    invoke-static {p1}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    const-string v0, "/jsoup.userdata"

    invoke-virtual {p0, v0}, Lorg/jsoup/nodes/Attributes;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 p0, 0x0

    return-object p0

    :cond_d
    invoke-virtual {p0}, Lorg/jsoup/nodes/Attributes;->r()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public userData(Ljava/lang/String;Ljava/lang/Object;)Lorg/jsoup/nodes/Attributes;
    .registers 4

    invoke-static {p1}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    if-nez p2, :cond_e

    const-string v0, "/jsoup.userdata"

    invoke-virtual {p0, v0}, Lorg/jsoup/nodes/Attributes;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    return-object p0

    :cond_e
    invoke-virtual {p0}, Lorg/jsoup/nodes/Attributes;->r()Ljava/util/Map;

    move-result-object v0

    if-nez p2, :cond_18

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_18
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
