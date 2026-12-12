.class public final Lcom/rlmobile/ascent/reader/app/ui/base/delegate/ThemingDelegate$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/ui/base/delegate/ThemingDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/base/delegate/ThemingDelegate$Companion;",
        "",
        "<init>",
        "()V",
        "getThemeResIds",
        "",
        "",
        "appTheme",
        "Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;",
        "isAmoled",
        "",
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
.field static final synthetic $$INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/base/delegate/ThemingDelegate$Companion;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/base/delegate/ThemingDelegate$Companion;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/ui/base/delegate/ThemingDelegate$Companion;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ui/base/delegate/ThemingDelegate$Companion;->$$INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/base/delegate/ThemingDelegate$Companion;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getThemeResIds(Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;Z)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;",
            "Z)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x2

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->s(I)Lkotlin/collections/builders/ListBuilder;

    move-result-object p0

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/base/delegate/ThemingDelegateKt;->themeResources:Ljava/util/Map;
    invoke-static {}, Lcom/rlmobile/ascent/reader/app/ui/base/delegate/ThemingDelegateKt;->access$getThemeResources$p()Ljava/util/Map;

    move-result-object v0

    sget v1, Lptk;->Theme_AscentReader:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_21

    sget p1, Lptk;->ThemeOverlay_AscentReader_Amoled:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_21
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->o(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object p0

    return-object p0
.end method
