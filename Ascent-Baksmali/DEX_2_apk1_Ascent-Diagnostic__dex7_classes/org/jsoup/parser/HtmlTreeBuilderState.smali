.class abstract enum Lorg/jsoup/parser/HtmlTreeBuilderState;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/jsoup/parser/HtmlTreeBuilderState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AfterAfterBody:Lorg/jsoup/parser/HtmlTreeBuilderState;

.field public static final enum AfterAfterFrameset:Lorg/jsoup/parser/HtmlTreeBuilderState;

.field public static final enum AfterBody:Lorg/jsoup/parser/HtmlTreeBuilderState;

.field public static final enum AfterFrameset:Lorg/jsoup/parser/HtmlTreeBuilderState;

.field public static final enum AfterHead:Lorg/jsoup/parser/HtmlTreeBuilderState;

.field public static final enum BeforeHead:Lorg/jsoup/parser/HtmlTreeBuilderState;

.field public static final enum BeforeHtml:Lorg/jsoup/parser/HtmlTreeBuilderState;

.field public static final enum ForeignContent:Lorg/jsoup/parser/HtmlTreeBuilderState;

.field public static final enum InBody:Lorg/jsoup/parser/HtmlTreeBuilderState;

.field public static final enum InCaption:Lorg/jsoup/parser/HtmlTreeBuilderState;

.field public static final enum InCell:Lorg/jsoup/parser/HtmlTreeBuilderState;

.field public static final enum InColumnGroup:Lorg/jsoup/parser/HtmlTreeBuilderState;

.field public static final enum InFrameset:Lorg/jsoup/parser/HtmlTreeBuilderState;

.field public static final enum InHead:Lorg/jsoup/parser/HtmlTreeBuilderState;

.field public static final enum InRow:Lorg/jsoup/parser/HtmlTreeBuilderState;

.field public static final enum InSelect:Lorg/jsoup/parser/HtmlTreeBuilderState;

.field public static final enum InSelectInTable:Lorg/jsoup/parser/HtmlTreeBuilderState;

.field public static final enum InTable:Lorg/jsoup/parser/HtmlTreeBuilderState;

.field public static final enum InTableBody:Lorg/jsoup/parser/HtmlTreeBuilderState;

.field public static final enum InTableText:Lorg/jsoup/parser/HtmlTreeBuilderState;

.field public static final enum InTemplate:Lorg/jsoup/parser/HtmlTreeBuilderState;

.field public static final enum Initial:Lorg/jsoup/parser/HtmlTreeBuilderState;

.field public static final enum Text:Lorg/jsoup/parser/HtmlTreeBuilderState;

.field public static final synthetic c:[Lorg/jsoup/parser/HtmlTreeBuilderState;


# direct methods
.method static constructor <clinit>()V
    .registers 25

    new-instance v0, Lorg/jsoup/parser/HtmlTreeBuilderState$1;

    invoke-direct {v0}, Lorg/jsoup/parser/HtmlTreeBuilderState$1;-><init>()V

    sput-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->Initial:Lorg/jsoup/parser/HtmlTreeBuilderState;

    new-instance v1, Lorg/jsoup/parser/HtmlTreeBuilderState$2;

    invoke-direct {v1}, Lorg/jsoup/parser/HtmlTreeBuilderState$2;-><init>()V

    sput-object v1, Lorg/jsoup/parser/HtmlTreeBuilderState;->BeforeHtml:Lorg/jsoup/parser/HtmlTreeBuilderState;

    new-instance v2, Lorg/jsoup/parser/HtmlTreeBuilderState$3;

    invoke-direct {v2}, Lorg/jsoup/parser/HtmlTreeBuilderState$3;-><init>()V

    sput-object v2, Lorg/jsoup/parser/HtmlTreeBuilderState;->BeforeHead:Lorg/jsoup/parser/HtmlTreeBuilderState;

    new-instance v3, Lorg/jsoup/parser/HtmlTreeBuilderState$4;

    invoke-direct {v3}, Lorg/jsoup/parser/HtmlTreeBuilderState$4;-><init>()V

    sput-object v3, Lorg/jsoup/parser/HtmlTreeBuilderState;->InHead:Lorg/jsoup/parser/HtmlTreeBuilderState;

    new-instance v4, Lorg/jsoup/parser/HtmlTreeBuilderState$5;

    invoke-direct {v4}, Lorg/jsoup/parser/HtmlTreeBuilderState$5;-><init>()V

    sput-object v4, Lorg/jsoup/parser/HtmlTreeBuilderState;->AfterHead:Lorg/jsoup/parser/HtmlTreeBuilderState;

    new-instance v5, Lorg/jsoup/parser/HtmlTreeBuilderState$6;

    invoke-direct {v5}, Lorg/jsoup/parser/HtmlTreeBuilderState$6;-><init>()V

    sput-object v5, Lorg/jsoup/parser/HtmlTreeBuilderState;->InBody:Lorg/jsoup/parser/HtmlTreeBuilderState;

    new-instance v6, Lorg/jsoup/parser/HtmlTreeBuilderState$7;

    invoke-direct {v6}, Lorg/jsoup/parser/HtmlTreeBuilderState$7;-><init>()V

    sput-object v6, Lorg/jsoup/parser/HtmlTreeBuilderState;->Text:Lorg/jsoup/parser/HtmlTreeBuilderState;

    new-instance v7, Lorg/jsoup/parser/HtmlTreeBuilderState$8;

    invoke-direct {v7}, Lorg/jsoup/parser/HtmlTreeBuilderState$8;-><init>()V

    sput-object v7, Lorg/jsoup/parser/HtmlTreeBuilderState;->InTable:Lorg/jsoup/parser/HtmlTreeBuilderState;

    new-instance v8, Lorg/jsoup/parser/HtmlTreeBuilderState$9;

    invoke-direct {v8}, Lorg/jsoup/parser/HtmlTreeBuilderState$9;-><init>()V

    sput-object v8, Lorg/jsoup/parser/HtmlTreeBuilderState;->InTableText:Lorg/jsoup/parser/HtmlTreeBuilderState;

    new-instance v9, Lorg/jsoup/parser/HtmlTreeBuilderState$10;

    invoke-direct {v9}, Lorg/jsoup/parser/HtmlTreeBuilderState$10;-><init>()V

    sput-object v9, Lorg/jsoup/parser/HtmlTreeBuilderState;->InCaption:Lorg/jsoup/parser/HtmlTreeBuilderState;

    new-instance v10, Lorg/jsoup/parser/HtmlTreeBuilderState$11;

    invoke-direct {v10}, Lorg/jsoup/parser/HtmlTreeBuilderState$11;-><init>()V

    sput-object v10, Lorg/jsoup/parser/HtmlTreeBuilderState;->InColumnGroup:Lorg/jsoup/parser/HtmlTreeBuilderState;

    new-instance v11, Lorg/jsoup/parser/HtmlTreeBuilderState$12;

    invoke-direct {v11}, Lorg/jsoup/parser/HtmlTreeBuilderState$12;-><init>()V

    sput-object v11, Lorg/jsoup/parser/HtmlTreeBuilderState;->InTableBody:Lorg/jsoup/parser/HtmlTreeBuilderState;

    new-instance v12, Lorg/jsoup/parser/HtmlTreeBuilderState$13;

    invoke-direct {v12}, Lorg/jsoup/parser/HtmlTreeBuilderState$13;-><init>()V

    sput-object v12, Lorg/jsoup/parser/HtmlTreeBuilderState;->InRow:Lorg/jsoup/parser/HtmlTreeBuilderState;

    new-instance v13, Lorg/jsoup/parser/HtmlTreeBuilderState$14;

    invoke-direct {v13}, Lorg/jsoup/parser/HtmlTreeBuilderState$14;-><init>()V

    sput-object v13, Lorg/jsoup/parser/HtmlTreeBuilderState;->InCell:Lorg/jsoup/parser/HtmlTreeBuilderState;

    new-instance v14, Lorg/jsoup/parser/HtmlTreeBuilderState$15;

    invoke-direct {v14}, Lorg/jsoup/parser/HtmlTreeBuilderState$15;-><init>()V

    sput-object v14, Lorg/jsoup/parser/HtmlTreeBuilderState;->InSelect:Lorg/jsoup/parser/HtmlTreeBuilderState;

    new-instance v15, Lorg/jsoup/parser/HtmlTreeBuilderState$16;

    invoke-direct {v15}, Lorg/jsoup/parser/HtmlTreeBuilderState$16;-><init>()V

    sput-object v15, Lorg/jsoup/parser/HtmlTreeBuilderState;->InSelectInTable:Lorg/jsoup/parser/HtmlTreeBuilderState;

    new-instance v16, Lorg/jsoup/parser/HtmlTreeBuilderState$17;

    invoke-direct/range {v16 .. v16}, Lorg/jsoup/parser/HtmlTreeBuilderState$17;-><init>()V

    sput-object v16, Lorg/jsoup/parser/HtmlTreeBuilderState;->InTemplate:Lorg/jsoup/parser/HtmlTreeBuilderState;

    new-instance v17, Lorg/jsoup/parser/HtmlTreeBuilderState$18;

    invoke-direct/range {v17 .. v17}, Lorg/jsoup/parser/HtmlTreeBuilderState$18;-><init>()V

    sput-object v17, Lorg/jsoup/parser/HtmlTreeBuilderState;->AfterBody:Lorg/jsoup/parser/HtmlTreeBuilderState;

    new-instance v18, Lorg/jsoup/parser/HtmlTreeBuilderState$19;

    invoke-direct/range {v18 .. v18}, Lorg/jsoup/parser/HtmlTreeBuilderState$19;-><init>()V

    sput-object v18, Lorg/jsoup/parser/HtmlTreeBuilderState;->InFrameset:Lorg/jsoup/parser/HtmlTreeBuilderState;

    new-instance v19, Lorg/jsoup/parser/HtmlTreeBuilderState$20;

    invoke-direct/range {v19 .. v19}, Lorg/jsoup/parser/HtmlTreeBuilderState$20;-><init>()V

    sput-object v19, Lorg/jsoup/parser/HtmlTreeBuilderState;->AfterFrameset:Lorg/jsoup/parser/HtmlTreeBuilderState;

    new-instance v20, Lorg/jsoup/parser/HtmlTreeBuilderState$21;

    invoke-direct/range {v20 .. v20}, Lorg/jsoup/parser/HtmlTreeBuilderState$21;-><init>()V

    sput-object v20, Lorg/jsoup/parser/HtmlTreeBuilderState;->AfterAfterBody:Lorg/jsoup/parser/HtmlTreeBuilderState;

    new-instance v21, Lorg/jsoup/parser/HtmlTreeBuilderState$22;

    invoke-direct/range {v21 .. v21}, Lorg/jsoup/parser/HtmlTreeBuilderState$22;-><init>()V

    sput-object v21, Lorg/jsoup/parser/HtmlTreeBuilderState;->AfterAfterFrameset:Lorg/jsoup/parser/HtmlTreeBuilderState;

    new-instance v22, Lorg/jsoup/parser/HtmlTreeBuilderState$23;

    invoke-direct/range {v22 .. v22}, Lorg/jsoup/parser/HtmlTreeBuilderState$23;-><init>()V

    sput-object v22, Lorg/jsoup/parser/HtmlTreeBuilderState;->ForeignContent:Lorg/jsoup/parser/HtmlTreeBuilderState;

    move-object/from16 v23, v0

    const/16 v0, 0x17

    new-array v0, v0, [Lorg/jsoup/parser/HtmlTreeBuilderState;

    const/16 v24, 0x0

    aput-object v23, v0, v24

    const/16 v23, 0x1

    aput-object v1, v0, v23

    const/4 v1, 0x2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    aput-object v3, v0, v1

    const/4 v1, 0x4

    aput-object v4, v0, v1

    const/4 v1, 0x5

    aput-object v5, v0, v1

    const/4 v1, 0x6

    aput-object v6, v0, v1

    const/4 v1, 0x7

    aput-object v7, v0, v1

    const/16 v1, 0x8

    aput-object v8, v0, v1

    const/16 v1, 0x9

    aput-object v9, v0, v1

    const/16 v1, 0xa

    aput-object v10, v0, v1

    const/16 v1, 0xb

    aput-object v11, v0, v1

    const/16 v1, 0xc

    aput-object v12, v0, v1

    const/16 v1, 0xd

    aput-object v13, v0, v1

    const/16 v1, 0xe

    aput-object v14, v0, v1

    const/16 v1, 0xf

    aput-object v15, v0, v1

    const/16 v1, 0x10

    aput-object v16, v0, v1

    const/16 v1, 0x11

    aput-object v17, v0, v1

    const/16 v1, 0x12

    aput-object v18, v0, v1

    const/16 v1, 0x13

    aput-object v19, v0, v1

    const/16 v1, 0x14

    aput-object v20, v0, v1

    const/16 v1, 0x15

    aput-object v21, v0, v1

    const/16 v1, 0x16

    aput-object v22, v0, v1

    sput-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->c:[Lorg/jsoup/parser/HtmlTreeBuilderState;

    invoke-static/range {v24 .. v24}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    return-void
.end method

.method public static a(Lorg/jsoup/parser/Token;)Z
    .registers 3

    iget-object v0, p0, Lorg/jsoup/parser/Token;->a:Lorg/jsoup/parser/Token$TokenType;

    sget-object v1, Lorg/jsoup/parser/Token$TokenType;->Character:Lorg/jsoup/parser/Token$TokenType;

    if-ne v0, v1, :cond_13

    check-cast p0, Lorg/jsoup/parser/Token$Character;

    iget-object p0, p0, Lorg/jsoup/parser/Token$Character;->d:Lorg/jsoup/parser/TokenData;

    invoke-virtual {p0}, Lorg/jsoup/parser/TokenData;->e()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/jsoup/internal/StringUtil;->isBlank(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Lorg/jsoup/parser/Token$StartTag;Lorg/jsoup/parser/HtmlTreeBuilder;Lorg/jsoup/parser/TokeniserState;)V
    .registers 4

    if-eqz p2, :cond_7

    iget-object v0, p1, Lorg/jsoup/parser/TreeBuilder;->b:Lorg/jsoup/parser/Tokeniser;

    invoke-virtual {v0, p2}, Lorg/jsoup/parser/Tokeniser;->m(Lorg/jsoup/parser/TokeniserState;)V

    :cond_7
    iget-object p2, p1, Lorg/jsoup/parser/HtmlTreeBuilder;->o:Lorg/jsoup/parser/HtmlTreeBuilderState;

    iput-object p2, p1, Lorg/jsoup/parser/HtmlTreeBuilder;->p:Lorg/jsoup/parser/HtmlTreeBuilderState;

    sget-object p2, Lorg/jsoup/parser/HtmlTreeBuilderState;->Text:Lorg/jsoup/parser/HtmlTreeBuilderState;

    iput-object p2, p1, Lorg/jsoup/parser/HtmlTreeBuilder;->o:Lorg/jsoup/parser/HtmlTreeBuilderState;

    invoke-virtual {p1, p0}, Lorg/jsoup/parser/HtmlTreeBuilder;->O(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/nodes/Element;

    return-void
.end method

.method public static c(Lorg/jsoup/parser/Token$StartTag;Lorg/jsoup/nodes/Element;)V
    .registers 5

    iget-object v0, p0, Lorg/jsoup/parser/Token$Tag;->e:Lorg/jsoup/nodes/Attributes;

    if-eqz v0, :cond_3a

    iget-object v0, p0, Lorg/jsoup/parser/Token$Tag;->i:Lorg/jsoup/parser/TreeBuilder;

    iget-object v0, v0, Lorg/jsoup/parser/TreeBuilder;->g:Lorg/jsoup/parser/ParseSettings;

    invoke-virtual {p0, v0}, Lorg/jsoup/parser/Token$Tag;->k(Lorg/jsoup/parser/ParseSettings;)V

    iget-object p0, p0, Lorg/jsoup/parser/Token$Tag;->e:Lorg/jsoup/nodes/Attributes;

    invoke-virtual {p0}, Lorg/jsoup/nodes/Attributes;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_11
    :goto_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/jsoup/nodes/Attribute;

    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->attributes()Lorg/jsoup/nodes/Attributes;

    move-result-object v1

    invoke-virtual {v0}, Lorg/jsoup/nodes/Attribute;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/jsoup/nodes/Attributes;->hasKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {v0}, Lorg/jsoup/nodes/Attribute;->sourceRange()Lorg/jsoup/nodes/Range$AttributeRange;

    move-result-object v2

    invoke-virtual {v1, v0}, Lorg/jsoup/nodes/Attributes;->put(Lorg/jsoup/nodes/Attribute;)Lorg/jsoup/nodes/Attributes;

    invoke-virtual {v0}, Lorg/jsoup/nodes/Attribute;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lorg/jsoup/nodes/NodeInternals;->attributeRange(Lorg/jsoup/nodes/Attributes;Ljava/lang/String;Lorg/jsoup/nodes/Range$AttributeRange;)V

    goto :goto_11

    :cond_3a
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/jsoup/parser/HtmlTreeBuilderState;
    .registers 2

    const-class v0, Lorg/jsoup/parser/HtmlTreeBuilderState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/jsoup/parser/HtmlTreeBuilderState;

    return-object p0
.end method

.method public static values()[Lorg/jsoup/parser/HtmlTreeBuilderState;
    .registers 1

    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->c:[Lorg/jsoup/parser/HtmlTreeBuilderState;

    invoke-virtual {v0}, [Lorg/jsoup/parser/HtmlTreeBuilderState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/jsoup/parser/HtmlTreeBuilderState;

    return-object v0
.end method


# virtual methods
.method public abstract d(Lorg/jsoup/parser/Token;Lorg/jsoup/parser/HtmlTreeBuilder;)Z
.end method
