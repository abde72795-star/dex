.class public final Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassDefaults;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u0017\u0010\u000e\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000b\u001a\u0004\u0008\u000f\u0010\rR\u0017\u0010\u0010\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u000b\u001a\u0004\u0008\u0011\u0010\rR\u0017\u0010\u0012\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u000b\u001a\u0004\u0008\u0013\u0010\rR\u0017\u0010\u0014\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0006\u001a\u0004\u0008\u0015\u0010\u0008R\u0017\u0010\u0016\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0006\u001a\u0004\u0008\u0017\u0010\u0008\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassDefaults;",
        "",
        "<init>",
        "()V",
        "Leu7;",
        "ControlSize",
        "F",
        "getControlSize-D9Ej5fM",
        "()F",
        "Lg9m;",
        "PanelShape",
        "Lg9m;",
        "getPanelShape",
        "()Lg9m;",
        "CardShape",
        "getCardShape",
        "GroupShape",
        "getGroupShape",
        "CapsuleShape",
        "getCapsuleShape",
        "PanelElevation",
        "getPanelElevation-D9Ej5fM",
        "FloatingElevation",
        "getFloatingElevation-D9Ej5fM",
        "presentation-core"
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
.field public static final $stable:I = 0x0

.field private static final CapsuleShape:Lg9m;

.field private static final CardShape:Lg9m;

.field private static final ControlSize:F = 44.0f

.field private static final FloatingElevation:F

.field private static final GroupShape:Lg9m;

.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassDefaults;

.field private static final PanelElevation:F

.field private static final PanelShape:Lg9m;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassDefaults;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassDefaults;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassDefaults;->INSTANCE:Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassDefaults;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Li9m;->b(F)Lg9m;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassDefaults;->PanelShape:Lg9m;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Li9m;->b(F)Lg9m;

    move-result-object v1

    sput-object v1, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassDefaults;->CardShape:Lg9m;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, Li9m;->b(F)Lg9m;

    move-result-object v1

    sput-object v1, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassDefaults;->GroupShape:Lg9m;

    const/16 v1, 0x32

    invoke-static {v1}, Li9m;->a(I)Lg9m;

    move-result-object v1

    sput-object v1, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassDefaults;->CapsuleShape:Lg9m;

    sput v0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassDefaults;->PanelElevation:F

    const/high16 v0, 0x41200000    # 10.0f

    sput v0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassDefaults;->FloatingElevation:F

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCapsuleShape()Lg9m;
    .registers 1

    sget-object p0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassDefaults;->CapsuleShape:Lg9m;

    return-object p0
.end method

.method public final getCardShape()Lg9m;
    .registers 1

    sget-object p0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassDefaults;->CardShape:Lg9m;

    return-object p0
.end method

.method public final getControlSize-D9Ej5fM()F
    .registers 1

    sget p0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassDefaults;->ControlSize:F

    return p0
.end method

.method public final getFloatingElevation-D9Ej5fM()F
    .registers 1

    sget p0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassDefaults;->FloatingElevation:F

    return p0
.end method

.method public final getGroupShape()Lg9m;
    .registers 1

    sget-object p0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassDefaults;->GroupShape:Lg9m;

    return-object p0
.end method

.method public final getPanelElevation-D9Ej5fM()F
    .registers 1

    sget p0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassDefaults;->PanelElevation:F

    return p0
.end method

.method public final getPanelShape()Lg9m;
    .registers 1

    sget-object p0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassDefaults;->PanelShape:Lg9m;

    return-object p0
.end method
