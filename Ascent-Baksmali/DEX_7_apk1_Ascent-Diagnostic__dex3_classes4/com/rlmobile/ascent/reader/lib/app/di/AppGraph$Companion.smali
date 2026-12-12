.class public final Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J0\u0010\u0004\u001a\u00020\u00052\u000c\u0008\u0001\u0010\u0006\u001a\u00020\u0007:\u0002\u0008\u00082\u0010\u0008\u0001\u0010\t\u001a\u00020\n:\u0002\u0008\u0008:\u0002\u0008\u000bH\u0007b\u0002\u0008\u000cb\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Companion;",
        "Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Factory;",
        "<init>",
        "()V",
        "create",
        "Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;",
        "context",
        "Landroid/content/Context;",
        "Ldev/zacsweers/metro/Provides;",
        "isDebugBuild",
        "",
        "Lcom/rlmobile/ascent/reader/lib/core/metro/IsDebugBuild;",
        "Ldev/zacsweers/metro/internal/GraphFactoryInvokeFunctionMarker;",
        "Lkotlin/jvm/JvmStatic;",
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
.field static final synthetic $$INSTANCE:Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Companion;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Companion;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Companion;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Companion;->$$INSTANCE:Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Companion;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Landroid/content/Context;Z)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;
    .registers 4
    .param p2    # Z
        .annotation runtime Lcom/rlmobile/ascent/reader/lib/core/metro/IsDebugBuild;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    new-instance p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;-><init>(Landroid/content/Context;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method
