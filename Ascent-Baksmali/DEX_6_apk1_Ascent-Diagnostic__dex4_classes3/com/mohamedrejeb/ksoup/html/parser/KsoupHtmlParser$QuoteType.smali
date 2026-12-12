.class public final enum Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "QuoteType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "NoValue",
        "Unquoted",
        "Single",
        "Double",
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

.field private static final synthetic $VALUES:[Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;

.field public static final enum Double:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;

.field public static final enum NoValue:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;

.field public static final enum Single:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;

.field public static final enum Unquoted:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;


# direct methods
.method private static final synthetic $values()[Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;
    .registers 4

    sget-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;->NoValue:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;

    sget-object v1, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;->Unquoted:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;

    sget-object v2, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;->Single:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;

    sget-object v3, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;->Double:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;

    const-string v1, "NoValue"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;->NoValue:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;

    new-instance v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;

    const-string v1, "Unquoted"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;->Unquoted:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;

    new-instance v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;

    const-string v1, "Single"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;->Single:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;

    new-instance v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;

    const-string v1, "Double"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;->Double:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;

    invoke-static {}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;->$values()[Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;

    move-result-object v0

    sput-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;->$VALUES:[Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;->$ENTRIES:Lkotlin/enums/EnumEntries;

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
            "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;
    .registers 2

    const-class v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;

    return-object p0
.end method

.method public static values()[Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;
    .registers 1

    sget-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;->$VALUES:[Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;

    return-object v0
.end method
