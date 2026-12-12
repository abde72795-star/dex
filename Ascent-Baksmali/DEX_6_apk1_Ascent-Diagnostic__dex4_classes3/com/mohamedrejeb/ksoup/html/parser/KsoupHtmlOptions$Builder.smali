.class public final Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions$Builder;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0006\u001a\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u0007J\u000e\u0010\u0008\u001a\u00020\u00002\u0006\u0010\u0008\u001a\u00020\u0007J\u000e\u0010\t\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\u0007J\u000e\u0010\n\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\u0007J\u000e\u0010\u000b\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\u0007J\u000e\u0010\u000c\u001a\u00020\u00002\u0006\u0010\u000c\u001a\u00020\u0007J\u0006\u0010\r\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions$Builder;",
        "",
        "<init>",
        "()V",
        "options",
        "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;",
        "xmlMode",
        "",
        "decodeEntities",
        "lowerCaseTags",
        "lowerCaseAttributeNames",
        "recognizeCDATA",
        "recognizeSelfClosing",
        "build",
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


# instance fields
.field private options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;


# direct methods
.method public constructor <init>()V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;-><init>(ZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions$Builder;->options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    return-void
.end method


# virtual methods
.method public final build()Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;
    .registers 1

    iget-object p0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions$Builder;->options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    return-object p0
.end method

.method public final decodeEntities(Z)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions$Builder;
    .registers 11

    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions$Builder;->options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    const/16 v7, 0x3d

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v2, p1

    invoke-static/range {v0 .. v8}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->copy$default(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;ZZZZZZILjava/lang/Object;)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    move-result-object p1

    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions$Builder;->options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    return-object p0
.end method

.method public final lowerCaseAttributeNames(Z)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions$Builder;
    .registers 11

    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions$Builder;->options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    const/16 v7, 0x37

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v4, p1

    invoke-static/range {v0 .. v8}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->copy$default(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;ZZZZZZILjava/lang/Object;)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    move-result-object p1

    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions$Builder;->options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    return-object p0
.end method

.method public final lowerCaseTags(Z)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions$Builder;
    .registers 11

    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions$Builder;->options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    const/16 v7, 0x3b

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v3, p1

    invoke-static/range {v0 .. v8}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->copy$default(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;ZZZZZZILjava/lang/Object;)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    move-result-object p1

    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions$Builder;->options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    return-object p0
.end method

.method public final recognizeCDATA(Z)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions$Builder;
    .registers 11

    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions$Builder;->options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    const/16 v7, 0x2f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move v5, p1

    invoke-static/range {v0 .. v8}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->copy$default(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;ZZZZZZILjava/lang/Object;)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    move-result-object p1

    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions$Builder;->options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    return-object p0
.end method

.method public final recognizeSelfClosing(Z)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions$Builder;
    .registers 11

    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions$Builder;->options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    const/16 v7, 0x1f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, p1

    invoke-static/range {v0 .. v8}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->copy$default(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;ZZZZZZILjava/lang/Object;)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    move-result-object p1

    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions$Builder;->options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    return-object p0
.end method

.method public final xmlMode(Z)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions$Builder;
    .registers 11

    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions$Builder;->options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v1, p1

    invoke-static/range {v0 .. v8}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->copy$default(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;ZZZZZZILjava/lang/Object;)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    move-result-object p1

    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions$Builder;->options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    return-object p0
.end method
