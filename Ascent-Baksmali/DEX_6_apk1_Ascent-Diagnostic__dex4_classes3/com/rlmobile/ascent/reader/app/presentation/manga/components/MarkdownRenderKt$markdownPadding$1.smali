.class public final Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MarkdownRenderKt$markdownPadding$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lowe;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MarkdownRenderKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0011*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u0008\u001a\u00020\u00078\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u001a\u0010\r\u001a\u00020\u000c8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0011\u001a\u00020\u00078\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\t\u001a\u0004\u0008\u0012\u0010\u000bR\u001a\u0010\u0013\u001a\u00020\u00078\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\t\u001a\u0004\u0008\u0014\u0010\u000bR\u001a\u0010\u0015\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0004\u001a\u0004\u0008\u0016\u0010\u0006R\u001a\u0010\u0017\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0004\u001a\u0004\u0008\u0018\u0010\u0006R\u001a\u0010\u0019\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u0004\u001a\u0004\u0008\u001a\u0010\u0006R\u001a\u0010\u001b\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u0004\u001a\u0004\u0008\u001c\u0010\u0006\u00a8\u0006\u001d"
    }
    d2 = {
        "com/rlmobile/ascent/reader/app/presentation/manga/components/MarkdownRenderKt$markdownPadding$1",
        "Lowe;",
        "Leu7;",
        "block",
        "F",
        "getBlock-D9Ej5fM",
        "()F",
        "Lr8i;",
        "blockQuote",
        "Lr8i;",
        "getBlockQuote",
        "()Lr8i;",
        "Lq8i;",
        "blockQuoteBar",
        "Lq8i;",
        "getBlockQuoteBar",
        "()Lq8i;",
        "blockQuoteText",
        "getBlockQuoteText",
        "codeBlock",
        "getCodeBlock",
        "list",
        "getList-D9Ej5fM",
        "listIndent",
        "getListIndent-D9Ej5fM",
        "listItemBottom",
        "getListItemBottom-D9Ej5fM",
        "listItemTop",
        "getListItemTop-D9Ej5fM",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final block:F

.field private final blockQuote:Lr8i;

.field private final blockQuoteBar:Lq8i;

.field private final blockQuoteText:Lr8i;

.field private final codeBlock:Lr8i;

.field private final list:F

.field private final listIndent:F

.field private final listItemBottom:F

.field private final listItemTop:F


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x40000000    # 2.0f

    iput v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MarkdownRenderKt$markdownPadding$1;->block:F

    new-instance v0, Lv8i;

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Lv8i;-><init>(FFFF)V

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MarkdownRenderKt$markdownPadding$1;->blockQuote:Lr8i;

    new-instance v0, Lq8i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MarkdownRenderKt$markdownPadding$1;->blockQuoteBar:Lq8i;

    const/4 v0, 0x1

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v0, v2, v1}, Lm8i;->a(IFF)Lv8i;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MarkdownRenderKt$markdownPadding$1;->blockQuoteText:Lr8i;

    new-instance v0, Lv8i;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-direct {v0, v1, v1, v1, v1}, Lv8i;-><init>(FFFF)V

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MarkdownRenderKt$markdownPadding$1;->codeBlock:Lr8i;

    iput v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MarkdownRenderKt$markdownPadding$1;->list:F

    iput v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MarkdownRenderKt$markdownPadding$1;->listIndent:F

    iput v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MarkdownRenderKt$markdownPadding$1;->listItemBottom:F

    iput v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MarkdownRenderKt$markdownPadding$1;->listItemTop:F

    return-void
.end method


# virtual methods
.method public getBlock-D9Ej5fM()F
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MarkdownRenderKt$markdownPadding$1;->block:F

    return p0
.end method

.method public getBlockQuote()Lr8i;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MarkdownRenderKt$markdownPadding$1;->blockQuote:Lr8i;

    return-object p0
.end method

.method public getBlockQuoteBar()Lq8i;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MarkdownRenderKt$markdownPadding$1;->blockQuoteBar:Lq8i;

    return-object p0
.end method

.method public getBlockQuoteText()Lr8i;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MarkdownRenderKt$markdownPadding$1;->blockQuoteText:Lr8i;

    return-object p0
.end method

.method public getCodeBlock()Lr8i;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MarkdownRenderKt$markdownPadding$1;->codeBlock:Lr8i;

    return-object p0
.end method

.method public getList-D9Ej5fM()F
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MarkdownRenderKt$markdownPadding$1;->list:F

    return p0
.end method

.method public getListIndent-D9Ej5fM()F
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MarkdownRenderKt$markdownPadding$1;->listIndent:F

    return p0
.end method

.method public getListItemBottom-D9Ej5fM()F
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MarkdownRenderKt$markdownPadding$1;->listItemBottom:F

    return p0
.end method

.method public getListItemTop-D9Ej5fM()F
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MarkdownRenderKt$markdownPadding$1;->listItemTop:F

    return p0
.end method
