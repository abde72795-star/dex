.class final Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Sequences"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0013\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\n\n\u0002\u0010\u0008\u001a\u0004\u0008\u0006\u0010\u0007R\u0013\u0010\t\u001a\u00020\u0005\u00a2\u0006\n\n\u0002\u0010\u0008\u001a\u0004\u0008\n\u0010\u0007R\u0013\u0010\u000b\u001a\u00020\u0005\u00a2\u0006\n\n\u0002\u0010\u0008\u001a\u0004\u0008\u000c\u0010\u0007R\u0013\u0010\r\u001a\u00020\u0005\u00a2\u0006\n\n\u0002\u0010\u0008\u001a\u0004\u0008\u000e\u0010\u0007R\u0013\u0010\u000f\u001a\u00020\u0005\u00a2\u0006\n\n\u0002\u0010\u0008\u001a\u0004\u0008\u0010\u0010\u0007R\u0013\u0010\u0011\u001a\u00020\u0005\u00a2\u0006\n\n\u0002\u0010\u0008\u001a\u0004\u0008\u0012\u0010\u0007R\u0013\u0010\u0013\u001a\u00020\u0005\u00a2\u0006\n\n\u0002\u0010\u0008\u001a\u0004\u0008\u0014\u0010\u0007\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;",
        "",
        "<init>",
        "()V",
        "Cdata",
        "Lkotlin/UByteArray;",
        "getCdata-TcUX1vc",
        "()[B",
        "[B",
        "CdataEnd",
        "getCdataEnd-TcUX1vc",
        "CommentEnd",
        "getCommentEnd-TcUX1vc",
        "ScriptEnd",
        "getScriptEnd-TcUX1vc",
        "StyleEnd",
        "getStyleEnd-TcUX1vc",
        "TitleEnd",
        "getTitleEnd-TcUX1vc",
        "TextareaEnd",
        "getTextareaEnd-TcUX1vc",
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
.field private static final Cdata:[B

.field private static final CdataEnd:[B

.field private static final CommentEnd:[B

.field public static final INSTANCE:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;

.field private static final ScriptEnd:[B

.field private static final StyleEnd:[B

.field private static final TextareaEnd:[B

.field private static final TitleEnd:[B


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;

    invoke-direct {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;-><init>()V

    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->INSTANCE:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_40

    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->Cdata:[B

    const/4 v0, 0x3

    new-array v1, v0, [B

    fill-array-data v1, :array_48

    sput-object v1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->CdataEnd:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_4e

    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->CommentEnd:[B

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_54

    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->ScriptEnd:[B

    const/4 v0, 0x7

    new-array v1, v0, [B

    fill-array-data v1, :array_5c

    sput-object v1, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->StyleEnd:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_64

    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->TitleEnd:[B

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_6c

    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->TextareaEnd:[B

    return-void

    :array_40
    .array-data 1
        0x43t
        0x44t
        0x41t
        0x54t
        0x41t
        0x5bt
    .end array-data

    nop

    :array_48
    .array-data 1
        0x5dt
        0x5dt
        0x3et
    .end array-data

    :array_4e
    .array-data 1
        0x2dt
        0x2dt
        0x3et
    .end array-data

    :array_54
    .array-data 1
        0x3ct
        0x2ft
        0x73t
        0x63t
        0x72t
        0x69t
        0x70t
        0x74t
    .end array-data

    :array_5c
    .array-data 1
        0x3ct
        0x2ft
        0x73t
        0x74t
        0x79t
        0x6ct
        0x65t
    .end array-data

    :array_64
    .array-data 1
        0x3ct
        0x2ft
        0x74t
        0x69t
        0x74t
        0x6ct
        0x65t
    .end array-data

    :array_6c
    .array-data 1
        0x3ct
        0x2ft
        0x74t
        0x65t
        0x78t
        0x74t
        0x61t
        0x72t
        0x65t
        0x61t
    .end array-data
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCdata-TcUX1vc()[B
    .registers 1

    sget-object p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->Cdata:[B

    return-object p0
.end method

.method public final getCdataEnd-TcUX1vc()[B
    .registers 1

    sget-object p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->CdataEnd:[B

    return-object p0
.end method

.method public final getCommentEnd-TcUX1vc()[B
    .registers 1

    sget-object p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->CommentEnd:[B

    return-object p0
.end method

.method public final getScriptEnd-TcUX1vc()[B
    .registers 1

    sget-object p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->ScriptEnd:[B

    return-object p0
.end method

.method public final getStyleEnd-TcUX1vc()[B
    .registers 1

    sget-object p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->StyleEnd:[B

    return-object p0
.end method

.method public final getTextareaEnd-TcUX1vc()[B
    .registers 1

    sget-object p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->TextareaEnd:[B

    return-object p0
.end method

.method public final getTitleEnd-TcUX1vc()[B
    .registers 1

    sget-object p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer$Sequences;->TitleEnd:[B

    return-object p0
.end method
