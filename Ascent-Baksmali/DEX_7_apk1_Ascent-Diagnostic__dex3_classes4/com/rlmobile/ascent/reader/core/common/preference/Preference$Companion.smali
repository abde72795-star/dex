.class public final Lcom/rlmobile/ascent/reader/core/common/preference/Preference$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u000e\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0007J\u000e\u0010\t\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u000e\u0010\n\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0007R\u000e\u0010\u000b\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/common/preference/Preference$Companion;",
        "",
        "<init>",
        "()V",
        "isPrivate",
        "",
        "key",
        "",
        "privateKey",
        "isAppState",
        "appStateKey",
        "APP_STATE_PREFIX",
        "PRIVATE_PREFIX",
        "common"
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
.field static final synthetic $$INSTANCE:Lcom/rlmobile/ascent/reader/core/common/preference/Preference$Companion;

.field private static final APP_STATE_PREFIX:Ljava/lang/String; = "__APP_STATE_"

.field private static final PRIVATE_PREFIX:Ljava/lang/String; = "__PRIVATE_"


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/core/common/preference/Preference$Companion;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference$Companion;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/common/preference/Preference$Companion;->$$INSTANCE:Lcom/rlmobile/ascent/reader/core/common/preference/Preference$Companion;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final appStateKey(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    const-string p0, "__APP_STATE_"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final isAppState(Ljava/lang/String;)Z
    .registers 2

    const-string p0, "__APP_STATE_"

    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final isPrivate(Ljava/lang/String;)Z
    .registers 2

    const-string p0, "__PRIVATE_"

    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final privateKey(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    const-string p0, "__PRIVATE_"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
