.class public final Lcom/rm/browser/translate/TranslationException;
.super Ljava/lang/Exception;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/rm/browser/translate/TranslationException;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "kss",
        "feature-translate"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final c:Lkss;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkss;Ljava/lang/Exception;)V
    .registers 4

    invoke-direct {p0, p1, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p2, p0, Lcom/rm/browser/translate/TranslationException;->c:Lkss;

    return-void
.end method
