.class public final Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Factory$Impl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Factory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Impl"
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J,\u0010\u0004\u001a\u00020\u00052\u000c\u0008\u0001\u0010\u0006\u001a\u00020\u0007:\u0002\u0008\u00082\u0010\u0008\u0001\u0010\t\u001a\u00020\n:\u0002\u0008\u0008:\u0002\u0008\u000bH\u0007b\u0002\u0008\u000c\u00ca\u0001\u0018\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\n0\u00128\u0013\u00ca\u0001\u0002\u0008\u0014\u00ca\u0001\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Factory$Impl;",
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
        "app",
        "Lkotlin/Deprecated;",
        "message",
        "This synthesized declaration should not be used directly",
        "level",
        "Lkotlin/DeprecationLevel;",
        "HIDDEN",
        "Ldev/zacsweers/metro/internal/MetroImplMarker;",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters"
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
.field public static final $stable:I

.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Factory$Impl;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Factory$Impl;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Factory$Impl;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Factory$Impl;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Factory$Impl;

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

    new-instance p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;-><init>(Landroid/content/Context;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method
