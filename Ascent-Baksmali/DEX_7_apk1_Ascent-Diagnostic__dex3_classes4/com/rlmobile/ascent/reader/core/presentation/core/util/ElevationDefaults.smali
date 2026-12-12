.class final Lcom/rlmobile/ascent/reader/core/presentation/core/util/ElevationDefaults;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001d\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\n\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/presentation/core/util/ElevationDefaults;",
        "",
        "<init>",
        "()V",
        "Lkjc;",
        "interaction",
        "Lun0;",
        "Leu7;",
        "incomingAnimationSpecForInteraction",
        "(Lkjc;)Lun0;",
        "outgoingAnimationSpecForInteraction",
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
.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/core/presentation/core/util/ElevationDefaults;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ElevationDefaults;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ElevationDefaults;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ElevationDefaults;->INSTANCE:Lcom/rlmobile/ascent/reader/core/presentation/core/util/ElevationDefaults;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final incomingAnimationSpecForInteraction(Lkjc;)Lun0;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkjc;",
            ")",
            "Lun0;"
        }
    .end annotation

    instance-of p0, p1, Lx6k;

    if-eqz p0, :cond_9

    # getter for: Lcom/rlmobile/ascent/reader/core/presentation/core/util/ElevationKt;->DefaultIncomingSpec:Lp0t;
    invoke-static {}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ElevationKt;->access$getDefaultIncomingSpec$p()Lp0t;

    move-result-object p0

    return-object p0

    :cond_9
    instance-of p0, p1, Lvw7;

    if-eqz p0, :cond_12

    # getter for: Lcom/rlmobile/ascent/reader/core/presentation/core/util/ElevationKt;->DefaultIncomingSpec:Lp0t;
    invoke-static {}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ElevationKt;->access$getDefaultIncomingSpec$p()Lp0t;

    move-result-object p0

    return-object p0

    :cond_12
    instance-of p0, p1, Lxbb;

    if-eqz p0, :cond_1b

    # getter for: Lcom/rlmobile/ascent/reader/core/presentation/core/util/ElevationKt;->DefaultIncomingSpec:Lp0t;
    invoke-static {}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ElevationKt;->access$getDefaultIncomingSpec$p()Lp0t;

    move-result-object p0

    return-object p0

    :cond_1b
    instance-of p0, p1, Lex9;

    if-eqz p0, :cond_24

    # getter for: Lcom/rlmobile/ascent/reader/core/presentation/core/util/ElevationKt;->DefaultIncomingSpec:Lp0t;
    invoke-static {}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ElevationKt;->access$getDefaultIncomingSpec$p()Lp0t;

    move-result-object p0

    return-object p0

    :cond_24
    const/4 p0, 0x0

    return-object p0
.end method

.method public final outgoingAnimationSpecForInteraction(Lkjc;)Lun0;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkjc;",
            ")",
            "Lun0;"
        }
    .end annotation

    instance-of p0, p1, Lx6k;

    if-eqz p0, :cond_9

    # getter for: Lcom/rlmobile/ascent/reader/core/presentation/core/util/ElevationKt;->DefaultOutgoingSpec:Lp0t;
    invoke-static {}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ElevationKt;->access$getDefaultOutgoingSpec$p()Lp0t;

    move-result-object p0

    return-object p0

    :cond_9
    instance-of p0, p1, Lvw7;

    if-eqz p0, :cond_12

    # getter for: Lcom/rlmobile/ascent/reader/core/presentation/core/util/ElevationKt;->DefaultOutgoingSpec:Lp0t;
    invoke-static {}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ElevationKt;->access$getDefaultOutgoingSpec$p()Lp0t;

    move-result-object p0

    return-object p0

    :cond_12
    instance-of p0, p1, Lxbb;

    if-eqz p0, :cond_1b

    # getter for: Lcom/rlmobile/ascent/reader/core/presentation/core/util/ElevationKt;->HoveredOutgoingSpec:Lp0t;
    invoke-static {}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ElevationKt;->access$getHoveredOutgoingSpec$p()Lp0t;

    move-result-object p0

    return-object p0

    :cond_1b
    instance-of p0, p1, Lex9;

    if-eqz p0, :cond_24

    # getter for: Lcom/rlmobile/ascent/reader/core/presentation/core/util/ElevationKt;->DefaultOutgoingSpec:Lp0t;
    invoke-static {}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ElevationKt;->access$getDefaultOutgoingSpec$p()Lp0t;

    move-result-object p0

    return-object p0

    :cond_24
    const/4 p0, 0x0

    return-object p0
.end method
