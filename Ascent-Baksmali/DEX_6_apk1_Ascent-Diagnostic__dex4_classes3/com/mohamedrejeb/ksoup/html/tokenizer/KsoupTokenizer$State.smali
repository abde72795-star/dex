.class public final enum Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u001d\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Text",
        "BeforeTagName",
        "InTagName",
        "InSelfClosingTag",
        "BeforeClosingTagName",
        "InClosingTagName",
        "AfterClosingTagName",
        "BeforeAttributeName",
        "InAttributeName",
        "AfterAttributeName",
        "BeforeAttributeValue",
        "InAttributeValueDq",
        "InAttributeValueSq",
        "InAttributeValueNq",
        "BeforeDeclaration",
        "InDeclaration",
        "InProcessingInstruction",
        "BeforeComment",
        "CDATASequence",
        "InSpecialComment",
        "InCommentLike",
        "BeforeSpecialS",
        "BeforeSpecialT",
        "SpecialStartSequence",
        "InSpecialTag",
        "InEntity",
        "ksoup-html"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

.field public static final enum AfterAttributeName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

.field public static final enum AfterClosingTagName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

.field public static final enum BeforeAttributeName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

.field public static final enum BeforeAttributeValue:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

.field public static final enum BeforeClosingTagName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

.field public static final enum BeforeComment:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

.field public static final enum BeforeDeclaration:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

.field public static final enum BeforeSpecialS:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

.field public static final enum BeforeSpecialT:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

.field public static final enum BeforeTagName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

.field public static final enum CDATASequence:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

.field public static final enum InAttributeName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

.field public static final enum InAttributeValueDq:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

.field public static final enum InAttributeValueNq:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

.field public static final enum InAttributeValueSq:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

.field public static final enum InClosingTagName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

.field public static final enum InCommentLike:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

.field public static final enum InDeclaration:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

.field public static final enum InEntity:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

.field public static final enum InProcessingInstruction:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

.field public static final enum InSelfClosingTag:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

.field public static final enum InSpecialComment:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

.field public static final enum InSpecialTag:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

.field public static final enum InTagName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

.field public static final enum SpecialStartSequence:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

.field public static final enum Text:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;


# direct methods
.method private static final synthetic $values()[Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;
    .registers 27

    sget-object v1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->Text:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    sget-object v2, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeTagName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    sget-object v3, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InTagName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    sget-object v4, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InSelfClosingTag:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    sget-object v5, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeClosingTagName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    sget-object v6, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InClosingTagName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    sget-object v7, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->AfterClosingTagName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    sget-object v8, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeAttributeName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    sget-object v9, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InAttributeName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    sget-object v10, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->AfterAttributeName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    sget-object v11, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeAttributeValue:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    sget-object v12, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InAttributeValueDq:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    sget-object v13, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InAttributeValueSq:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    sget-object v14, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InAttributeValueNq:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    sget-object v15, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeDeclaration:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    sget-object v16, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InDeclaration:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    sget-object v17, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InProcessingInstruction:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    sget-object v18, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeComment:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    sget-object v19, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->CDATASequence:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    sget-object v20, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InSpecialComment:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    sget-object v21, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InCommentLike:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    sget-object v22, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeSpecialS:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    sget-object v23, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeSpecialT:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    sget-object v24, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->SpecialStartSequence:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    sget-object v25, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InSpecialTag:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    sget-object v26, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InEntity:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    filled-new-array/range {v1 .. v26}, [Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    const-string v1, "Text"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->Text:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    const-string v1, "BeforeTagName"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeTagName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    const-string v1, "InTagName"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InTagName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    const-string v1, "InSelfClosingTag"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InSelfClosingTag:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    const-string v1, "BeforeClosingTagName"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeClosingTagName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    const-string v1, "InClosingTagName"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InClosingTagName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    const-string v1, "AfterClosingTagName"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->AfterClosingTagName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    const-string v1, "BeforeAttributeName"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeAttributeName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    const-string v1, "InAttributeName"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InAttributeName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    const-string v1, "AfterAttributeName"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->AfterAttributeName:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    const-string v1, "BeforeAttributeValue"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeAttributeValue:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    const-string v1, "InAttributeValueDq"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InAttributeValueDq:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    const-string v1, "InAttributeValueSq"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InAttributeValueSq:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    const-string v1, "InAttributeValueNq"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InAttributeValueNq:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    const-string v1, "BeforeDeclaration"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeDeclaration:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    const-string v1, "InDeclaration"

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InDeclaration:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    const-string v1, "InProcessingInstruction"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InProcessingInstruction:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    const-string v1, "BeforeComment"

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeComment:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    const-string v1, "CDATASequence"

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->CDATASequence:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    const-string v1, "InSpecialComment"

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InSpecialComment:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    const-string v1, "InCommentLike"

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InCommentLike:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    const-string v1, "BeforeSpecialS"

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeSpecialS:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    const-string v1, "BeforeSpecialT"

    const/16 v2, 0x16

    invoke-direct {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->BeforeSpecialT:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    const-string v1, "SpecialStartSequence"

    const/16 v2, 0x17

    invoke-direct {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->SpecialStartSequence:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    const-string v1, "InSpecialTag"

    const/16 v2, 0x18

    invoke-direct {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InSpecialTag:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    const-string v1, "InEntity"

    const/16 v2, 0x19

    invoke-direct {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->InEntity:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    invoke-static {}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->$values()[Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    move-result-object v0

    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->$VALUES:[Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;
    .registers 2

    const-class v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    return-object p0
.end method

.method public static values()[Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;
    .registers 1

    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;->$VALUES:[Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$State;

    return-object v0
.end method
