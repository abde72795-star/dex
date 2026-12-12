.class public Lorg/jsoup/nodes/Attribute;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Map$Entry;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field public static final f:[Ljava/lang/String;

.field public static final g:Ljava/util/regex/Pattern;

.field public static final h:Ljava/util/regex/Pattern;


# instance fields
.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lorg/jsoup/nodes/Attributes;


# direct methods
.method static constructor <clinit>()V
    .registers 31

    const-string/jumbo v29, "truespeed"

    const-string/jumbo v30, "typemustmatch"

    const-string v1, "allowfullscreen"

    const-string v2, "async"

    const-string v3, "autofocus"

    const-string v4, "checked"

    const-string v5, "compact"

    const-string v6, "declare"

    const-string v7, "default"

    const-string v8, "defer"

    const-string v9, "disabled"

    const-string v10, "formnovalidate"

    const-string v11, "hidden"

    const-string v12, "inert"

    const-string v13, "ismap"

    const-string v14, "itemscope"

    const-string v15, "multiple"

    const-string v16, "muted"

    const-string v17, "nohref"

    const-string v18, "noresize"

    const-string v19, "noshade"

    const-string v20, "novalidate"

    const-string v21, "nowrap"

    const-string v22, "open"

    const-string v23, "readonly"

    const-string v24, "required"

    const-string v25, "reversed"

    const-string v26, "seamless"

    const-string v27, "selected"

    const-string v28, "sortable"

    filled-new-array/range {v1 .. v30}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/jsoup/nodes/Attribute;->f:[Ljava/lang/String;

    const-string v0, "[^-a-zA-Z0-9_:.]+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lorg/jsoup/nodes/Attribute;->g:Ljava/util/regex/Pattern;

    const-string v0, "[\\x00-\\x1f\\x7f-\\x9f \"\'/=]+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lorg/jsoup/nodes/Attribute;->h:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lorg/jsoup/nodes/Attribute;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/jsoup/nodes/Attributes;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lorg/jsoup/nodes/Attributes;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/jsoup/helper/Validate;->notEmpty(Ljava/lang/String;)V

    iput-object p1, p0, Lorg/jsoup/nodes/Attribute;->c:Ljava/lang/String;

    iput-object p2, p0, Lorg/jsoup/nodes/Attribute;->d:Ljava/lang/String;

    iput-object p3, p0, Lorg/jsoup/nodes/Attribute;->e:Lorg/jsoup/nodes/Attributes;

    return-void
.end method

.method public static a(C)Z
    .registers 2

    const/16 v0, 0x61

    if-lt p0, v0, :cond_8

    const/16 v0, 0x7a

    if-le p0, v0, :cond_1b

    :cond_8
    const/16 v0, 0x41

    if-lt p0, v0, :cond_10

    const/16 v0, 0x5a

    if-le p0, v0, :cond_1b

    :cond_10
    const/16 v0, 0x5f

    if-eq p0, v0, :cond_1b

    const/16 v0, 0x3a

    if-ne p0, v0, :cond_19

    goto :goto_1b

    :cond_19
    const/4 p0, 0x0

    return p0

    :cond_1b
    :goto_1b
    const/4 p0, 0x1

    return p0
.end method

.method public static createFromEncoded(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/nodes/Attribute;
    .registers 4

    sget-object v0, Lorg/jsoup/nodes/Entities;->a:[C

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lorg/jsoup/parser/Parser;->unescapeEntities(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lorg/jsoup/nodes/Attribute;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lorg/jsoup/nodes/Attribute;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/jsoup/nodes/Attributes;)V

    return-object v0
.end method

.method public static getValidKey(Ljava/lang/String;Lorg/jsoup/nodes/Document$OutputSettings$Syntax;)Ljava/lang/String;
    .registers 9

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const-string v1, "_"

    if-eqz v0, :cond_9

    return-object v1

    :cond_9
    sget-object v0, Lorg/jsoup/nodes/Document$OutputSettings$Syntax;->xml:Lorg/jsoup/nodes/Document$OutputSettings$Syntax;

    const/4 v2, 0x0

    if-ne p1, v0, :cond_6b

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v3, 0x5f

    if-nez v0, :cond_17

    goto :goto_4f

    :cond_17
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lorg/jsoup/nodes/Attribute;->a(C)Z

    move-result v4

    if-nez v4, :cond_22

    goto :goto_4f

    :cond_22
    const/4 v4, 0x1

    :goto_23
    if-ge v4, v0, :cond_6b

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x61

    if-lt v5, v6, :cond_31

    const/16 v6, 0x7a

    if-le v5, v6, :cond_68

    :cond_31
    const/16 v6, 0x41

    if-lt v5, v6, :cond_39

    const/16 v6, 0x5a

    if-le v5, v6, :cond_68

    :cond_39
    const/16 v6, 0x30

    if-lt v5, v6, :cond_41

    const/16 v6, 0x39

    if-le v5, v6, :cond_68

    :cond_41
    const/16 v6, 0x2d

    if-eq v5, v6, :cond_68

    if-eq v5, v3, :cond_68

    const/16 v6, 0x3a

    if-eq v5, v6, :cond_68

    const/16 v6, 0x2e

    if-eq v5, v6, :cond_68

    :goto_4f
    sget-object p1, Lorg/jsoup/nodes/Attribute;->g:Ljava/util/regex/Pattern;

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Lorg/jsoup/nodes/Attribute;->a(C)Z

    move-result p1

    if-nez p1, :cond_67

    invoke-static {v3, p0}, Lorg/jsoup/internal/StringUtil;->concat(CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_67
    return-object p0

    :cond_68
    add-int/lit8 v4, v4, 0x1

    goto :goto_23

    :cond_6b
    sget-object v0, Lorg/jsoup/nodes/Document$OutputSettings$Syntax;->html:Lorg/jsoup/nodes/Document$OutputSettings$Syntax;

    if-ne p1, v0, :cond_aa

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_76

    goto :goto_a0

    :cond_76
    :goto_76
    if-ge v2, p1, :cond_aa

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v3, 0x1f

    if-le v0, v3, :cond_a0

    const/16 v3, 0x7f

    if-lt v0, v3, :cond_88

    const/16 v3, 0x9f

    if-le v0, v3, :cond_a0

    :cond_88
    const/16 v3, 0x20

    if-eq v0, v3, :cond_a0

    const/16 v3, 0x22

    if-eq v0, v3, :cond_a0

    const/16 v3, 0x27

    if-eq v0, v3, :cond_a0

    const/16 v3, 0x2f

    if-eq v0, v3, :cond_a0

    const/16 v3, 0x3d

    if-ne v0, v3, :cond_9d

    goto :goto_a0

    :cond_9d
    add-int/lit8 v2, v2, 0x1

    goto :goto_76

    :cond_a0
    :goto_a0
    sget-object p1, Lorg/jsoup/nodes/Attribute;->h:Ljava/util/regex/Pattern;

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_aa
    return-object p0
.end method

.method public static html(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Appendable;Lorg/jsoup/nodes/Document$OutputSettings;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p2}, Lorg/jsoup/internal/QuietAppendable;->wrap(Ljava/lang/Appendable;)Lorg/jsoup/internal/QuietAppendable;

    move-result-object p2

    invoke-virtual {p3}, Lorg/jsoup/nodes/Document$OutputSettings;->syntax()Lorg/jsoup/nodes/Document$OutputSettings$Syntax;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/jsoup/nodes/Attribute;->getValidKey(Ljava/lang/String;Lorg/jsoup/nodes/Document$OutputSettings$Syntax;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lorg/jsoup/internal/QuietAppendable;->append(Ljava/lang/CharSequence;)Lorg/jsoup/internal/QuietAppendable;

    invoke-static {p0, p1, p3}, Lorg/jsoup/nodes/Attribute;->shouldCollapseAttribute(Ljava/lang/String;Ljava/lang/String;Lorg/jsoup/nodes/Document$OutputSettings;)Z

    move-result p0

    if-nez p0, :cond_31

    const-string p0, "=\""

    invoke-virtual {p2, p0}, Lorg/jsoup/internal/QuietAppendable;->append(Ljava/lang/CharSequence;)Lorg/jsoup/internal/QuietAppendable;

    invoke-static {p1}, Lorg/jsoup/nodes/Attributes;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lorg/jsoup/nodes/Entities;->a:[C

    invoke-virtual {p3}, Lorg/jsoup/nodes/Document$OutputSettings;->escapeMode()Lorg/jsoup/nodes/Entities$EscapeMode;

    move-result-object p1

    invoke-virtual {p3}, Lorg/jsoup/nodes/Document$OutputSettings;->charset()Ljava/nio/charset/Charset;

    move-result-object p3

    const/4 v0, 0x2

    invoke-static {p0, p2, p1, p3, v0}, Lorg/jsoup/nodes/Entities;->c(Ljava/lang/String;Lorg/jsoup/internal/QuietAppendable;Lorg/jsoup/nodes/Entities$EscapeMode;Ljava/nio/charset/Charset;I)V

    const/16 p0, 0x22

    invoke-virtual {p2, p0}, Lorg/jsoup/internal/QuietAppendable;->append(C)Lorg/jsoup/internal/QuietAppendable;

    :cond_31
    return-void
.end method

.method public static isBooleanAttribute(Ljava/lang/String;)Z
    .registers 2

    sget-object v0, Lorg/jsoup/nodes/Attribute;->f:[Ljava/lang/String;

    invoke-static {p0}, Lorg/jsoup/internal/Normalizer;->lowerCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public static isDataAttribute(Ljava/lang/String;)Z
    .registers 2

    const-string v0, "data-"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v0, 0x5

    if-le p0, v0, :cond_11

    const/4 p0, 0x1

    return p0

    :cond_11
    const/4 p0, 0x0

    return p0
.end method

.method public static shouldCollapseAttribute(Ljava/lang/String;Ljava/lang/String;Lorg/jsoup/nodes/Document$OutputSettings;)Z
    .registers 4

    invoke-virtual {p2}, Lorg/jsoup/nodes/Document$OutputSettings;->syntax()Lorg/jsoup/nodes/Document$OutputSettings$Syntax;

    move-result-object p2

    sget-object v0, Lorg/jsoup/nodes/Document$OutputSettings$Syntax;->html:Lorg/jsoup/nodes/Document$OutputSettings$Syntax;

    if-ne p2, v0, :cond_1e

    if-eqz p1, :cond_1c

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_16

    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1e

    :cond_16
    invoke-static {p0}, Lorg/jsoup/nodes/Attribute;->isBooleanAttribute(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1e

    :cond_1c
    const/4 p0, 0x1

    return p0

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/jsoup/nodes/Attribute;->clone()Lorg/jsoup/nodes/Attribute;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/jsoup/nodes/Attribute;
    .registers 1

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/jsoup/nodes/Attribute;
    :try_end_6
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_6} :catch_7

    return-object p0

    :catch_7
    move-exception p0

    invoke-static {p0}, Lkhv;->n(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_29

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_12

    goto :goto_29

    :cond_12
    check-cast p1, Lorg/jsoup/nodes/Attribute;

    iget-object v2, p0, Lorg/jsoup/nodes/Attribute;->c:Ljava/lang/String;

    iget-object v3, p1, Lorg/jsoup/nodes/Attribute;->c:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    iget-object p0, p0, Lorg/jsoup/nodes/Attribute;->d:Ljava/lang/String;

    iget-object p1, p1, Lorg/jsoup/nodes/Attribute;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_29

    return v0

    :cond_29
    :goto_29
    return v1
.end method

.method public bridge synthetic getKey()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lorg/jsoup/nodes/Attribute;->getKey()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getKey()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lorg/jsoup/nodes/Attribute;->c:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lorg/jsoup/nodes/Attribute;->getValue()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getValue()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lorg/jsoup/nodes/Attribute;->d:Ljava/lang/String;

    invoke-static {p0}, Lorg/jsoup/nodes/Attributes;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public hasDeclaredValue()Z
    .registers 1

    iget-object p0, p0, Lorg/jsoup/nodes/Attribute;->d:Ljava/lang/String;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public hashCode()I
    .registers 2

    iget-object v0, p0, Lorg/jsoup/nodes/Attribute;->c:Ljava/lang/String;

    iget-object p0, p0, Lorg/jsoup/nodes/Attribute;->d:Ljava/lang/String;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public html()Ljava/lang/String;
    .registers 6

    invoke-static {}, Lorg/jsoup/internal/StringUtil;->borrowBuilder()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lorg/jsoup/internal/QuietAppendable;->wrap(Ljava/lang/Appendable;)Lorg/jsoup/internal/QuietAppendable;

    move-result-object v1

    new-instance v2, Lorg/jsoup/nodes/Document$OutputSettings;

    invoke-direct {v2}, Lorg/jsoup/nodes/Document$OutputSettings;-><init>()V

    iget-object v3, p0, Lorg/jsoup/nodes/Attribute;->c:Ljava/lang/String;

    iget-object p0, p0, Lorg/jsoup/nodes/Attribute;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lorg/jsoup/nodes/Document$OutputSettings;->syntax()Lorg/jsoup/nodes/Document$OutputSettings$Syntax;

    move-result-object v4

    invoke-static {v3, v4}, Lorg/jsoup/nodes/Attribute;->getValidKey(Ljava/lang/String;Lorg/jsoup/nodes/Document$OutputSettings$Syntax;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/jsoup/internal/QuietAppendable;->append(Ljava/lang/CharSequence;)Lorg/jsoup/internal/QuietAppendable;

    invoke-static {v3, p0, v2}, Lorg/jsoup/nodes/Attribute;->shouldCollapseAttribute(Ljava/lang/String;Ljava/lang/String;Lorg/jsoup/nodes/Document$OutputSettings;)Z

    move-result v3

    if-nez v3, :cond_3e

    const-string v3, "=\""

    invoke-virtual {v1, v3}, Lorg/jsoup/internal/QuietAppendable;->append(Ljava/lang/CharSequence;)Lorg/jsoup/internal/QuietAppendable;

    invoke-static {p0}, Lorg/jsoup/nodes/Attributes;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v3, Lorg/jsoup/nodes/Entities;->a:[C

    invoke-virtual {v2}, Lorg/jsoup/nodes/Document$OutputSettings;->escapeMode()Lorg/jsoup/nodes/Entities$EscapeMode;

    move-result-object v3

    invoke-virtual {v2}, Lorg/jsoup/nodes/Document$OutputSettings;->charset()Ljava/nio/charset/Charset;

    move-result-object v2

    const/4 v4, 0x2

    invoke-static {p0, v1, v3, v2, v4}, Lorg/jsoup/nodes/Entities;->c(Ljava/lang/String;Lorg/jsoup/internal/QuietAppendable;Lorg/jsoup/nodes/Entities$EscapeMode;Ljava/nio/charset/Charset;I)V

    const/16 p0, 0x22

    invoke-virtual {v1, p0}, Lorg/jsoup/internal/QuietAppendable;->append(C)Lorg/jsoup/internal/QuietAppendable;

    :cond_3e
    invoke-static {v0}, Lorg/jsoup/internal/StringUtil;->releaseBuilder(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public html(Ljava/lang/Appendable;Lorg/jsoup/nodes/Document$OutputSettings;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lorg/jsoup/nodes/Attribute;->c:Ljava/lang/String;

    iget-object p0, p0, Lorg/jsoup/nodes/Attribute;->d:Ljava/lang/String;

    invoke-static {v0, p0, p1, p2}, Lorg/jsoup/nodes/Attribute;->html(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Appendable;Lorg/jsoup/nodes/Document$OutputSettings;)V

    return-void
.end method

.method public isDataAttribute()Z
    .registers 1

    iget-object p0, p0, Lorg/jsoup/nodes/Attribute;->c:Ljava/lang/String;

    invoke-static {p0}, Lorg/jsoup/nodes/Attribute;->isDataAttribute(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public localName()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lorg/jsoup/nodes/Attribute;->c:Ljava/lang/String;

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    iget-object p0, p0, Lorg/jsoup/nodes/Attribute;->c:Ljava/lang/String;

    const/4 v1, -0x1

    if-ne v0, v1, :cond_e

    return-object p0

    :cond_e
    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public namespace()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lorg/jsoup/nodes/Attribute;->e:Lorg/jsoup/nodes/Attributes;

    if-eqz v0, :cond_17

    invoke-virtual {p0}, Lorg/jsoup/nodes/Attribute;->prefix()Ljava/lang/String;

    move-result-object p0

    const-string v1, "jsoup.xmlns-"

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lorg/jsoup/nodes/Attributes;->userData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_17

    return-object p0

    :cond_17
    const-string p0, ""

    return-object p0
.end method

.method public prefix()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lorg/jsoup/nodes/Attribute;->c:Ljava/lang/String;

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_e

    const-string p0, ""

    return-object p0

    :cond_e
    iget-object p0, p0, Lorg/jsoup/nodes/Attribute;->c:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public setKey(Ljava/lang/String;)V
    .registers 4

    invoke-static {p1}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/jsoup/helper/Validate;->notEmpty(Ljava/lang/String;)V

    iget-object v0, p0, Lorg/jsoup/nodes/Attribute;->e:Lorg/jsoup/nodes/Attributes;

    if-eqz v0, :cond_1d

    iget-object v1, p0, Lorg/jsoup/nodes/Attribute;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lorg/jsoup/nodes/Attributes;->f(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1d

    iget-object v1, p0, Lorg/jsoup/nodes/Attribute;->e:Lorg/jsoup/nodes/Attributes;

    iget-object v1, v1, Lorg/jsoup/nodes/Attributes;->d:[Ljava/lang/String;

    aput-object p1, v1, v0

    :cond_1d
    iput-object p1, p0, Lorg/jsoup/nodes/Attribute;->c:Ljava/lang/String;

    return-void
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lorg/jsoup/nodes/Attribute;->setValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public setValue(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lorg/jsoup/nodes/Attribute;->d:Ljava/lang/String;

    iget-object v1, p0, Lorg/jsoup/nodes/Attribute;->e:Lorg/jsoup/nodes/Attributes;

    if-eqz v1, :cond_1d

    iget-object v2, p0, Lorg/jsoup/nodes/Attribute;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lorg/jsoup/nodes/Attributes;->f(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1d

    iget-object v0, p0, Lorg/jsoup/nodes/Attribute;->e:Lorg/jsoup/nodes/Attributes;

    iget-object v2, p0, Lorg/jsoup/nodes/Attribute;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lorg/jsoup/nodes/Attributes;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lorg/jsoup/nodes/Attribute;->e:Lorg/jsoup/nodes/Attributes;

    iget-object v2, v2, Lorg/jsoup/nodes/Attributes;->e:[Ljava/lang/Object;

    aput-object p1, v2, v1

    :cond_1d
    iput-object p1, p0, Lorg/jsoup/nodes/Attribute;->d:Ljava/lang/String;

    invoke-static {v0}, Lorg/jsoup/nodes/Attributes;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final shouldCollapseAttribute(Lorg/jsoup/nodes/Document$OutputSettings;)Z
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lorg/jsoup/nodes/Attribute;->c:Ljava/lang/String;

    iget-object p0, p0, Lorg/jsoup/nodes/Attribute;->d:Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lorg/jsoup/nodes/Attribute;->shouldCollapseAttribute(Ljava/lang/String;Ljava/lang/String;Lorg/jsoup/nodes/Document$OutputSettings;)Z

    move-result p0

    return p0
.end method

.method public sourceRange()Lorg/jsoup/nodes/Range$AttributeRange;
    .registers 2

    iget-object v0, p0, Lorg/jsoup/nodes/Attribute;->e:Lorg/jsoup/nodes/Attributes;

    if-nez v0, :cond_7

    sget-object p0, Lorg/jsoup/nodes/Range$AttributeRange;->f:Lorg/jsoup/nodes/Range$AttributeRange;

    return-object p0

    :cond_7
    iget-object p0, p0, Lorg/jsoup/nodes/Attribute;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lorg/jsoup/nodes/Attributes;->sourceRange(Ljava/lang/String;)Lorg/jsoup/nodes/Range$AttributeRange;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, Lorg/jsoup/nodes/Attribute;->html()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
