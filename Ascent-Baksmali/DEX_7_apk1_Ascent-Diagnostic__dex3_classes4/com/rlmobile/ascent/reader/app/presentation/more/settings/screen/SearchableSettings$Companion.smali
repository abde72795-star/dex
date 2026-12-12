.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings$Companion;",
        "",
        "<init>",
        "()V",
        "highlightKey",
        "",
        "getHighlightKey",
        "()Ljava/lang/String;",
        "setHighlightKey",
        "(Ljava/lang/String;)V",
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


# static fields
.field static final synthetic $$INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings$Companion;

.field private static highlightKey:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings$Companion;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings$Companion;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings$Companion;->$$INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings$Companion;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getHighlightKey()Ljava/lang/String;
    .registers 1

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings$Companion;->highlightKey:Ljava/lang/String;

    return-object p0
.end method

.method public final setHighlightKey(Ljava/lang/String;)V
    .registers 2

    sput-object p1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings$Companion;->highlightKey:Ljava/lang/String;

    return-void
.end method
