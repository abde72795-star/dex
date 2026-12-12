.class public final Lcom/davemorrissey/labs/subscaleview/provider/AssetInputProvider;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/davemorrissey/labs/subscaleview/provider/InputProvider;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\n\u001a\u00020\u000bH\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/davemorrissey/labs/subscaleview/provider/AssetInputProvider;",
        "Lcom/davemorrissey/labs/subscaleview/provider/InputProvider;",
        "context",
        "Landroid/content/Context;",
        "assetName",
        "",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "assets",
        "Landroid/content/res/AssetManager;",
        "openStream",
        "Ljava/io/InputStream;",
        "library"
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
.field private final assetName:Ljava/lang/String;

.field private final assets:Landroid/content/res/AssetManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/davemorrissey/labs/subscaleview/provider/AssetInputProvider;->assetName:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    iput-object p1, p0, Lcom/davemorrissey/labs/subscaleview/provider/AssetInputProvider;->assets:Landroid/content/res/AssetManager;

    return-void
.end method


# virtual methods
.method public openStream()Ljava/io/InputStream;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/provider/AssetInputProvider;->assets:Landroid/content/res/AssetManager;

    iget-object p0, p0, Lcom/davemorrissey/labs/subscaleview/provider/AssetInputProvider;->assetName:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method
