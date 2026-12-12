.class public final Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorerKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0000\"\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0006"
    }
    d2 = {
        "isSourceFile",
        "",
        "name",
        "",
        "SOURCE_FILE",
        "Lkotlin/text/Regex;",
        "app"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final SOURCE_FILE:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lkotlin/text/Regex;

    const-string/jumbo v1, "source_-?[0-9]{1,19}"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorerKt;->SOURCE_FILE:Lkotlin/text/Regex;

    return-void
.end method

.method public static final isSourceFile(Ljava/lang/String;)Z
    .registers 2

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorerKt;->SOURCE_FILE:Lkotlin/text/Regex;

    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method
