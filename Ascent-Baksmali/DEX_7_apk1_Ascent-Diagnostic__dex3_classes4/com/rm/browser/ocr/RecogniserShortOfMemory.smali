.class public final Lcom/rm/browser/ocr/RecogniserShortOfMemory;
.super Ljava/lang/Exception;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/rm/browser/ocr/RecogniserShortOfMemory;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "z8l",
        "feature-ocr"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-string v0, "failed to allocate"

    const-string v1, "out of memory"

    const-string v2, "bad_alloc"

    const-string v3, "bad allocation"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/rm/browser/ocr/RecogniserShortOfMemory;->c:Ljava/util/List;

    return-void
.end method
