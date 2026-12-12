.class public abstract Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassBackdrop;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\'\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u001f\u0010\r\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR+\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e8@@BX\u0080\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassBackdrop;",
        "",
        "<init>",
        "()V",
        "",
        "invalidate",
        "Laz7;",
        "scope",
        "Lzqh;",
        "paneTopLeftInWindow",
        "",
        "draw-Uv8p0NA",
        "(Laz7;J)Z",
        "draw",
        "",
        "<set-?>",
        "version$delegate",
        "Ltig;",
        "getVersion$presentation_core",
        "()I",
        "setVersion",
        "(I)V",
        "version",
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
.field public static final $stable:I


# instance fields
.field private final version$delegate:Ltig;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassBackdrop;->version$delegate:Ltig;

    return-void
.end method

.method private final setVersion(I)V
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassBackdrop;->version$delegate:Ltig;

    check-cast p0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->j(I)V

    return-void
.end method


# virtual methods
.method public abstract draw-Uv8p0NA(Laz7;J)Z
.end method

.method public final getVersion$presentation_core()I
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassBackdrop;->version$delegate:Ltig;

    check-cast p0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result p0

    return p0
.end method

.method public final invalidate()V
    .registers 2

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassBackdrop;->getVersion$presentation_core()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassBackdrop;->setVersion(I)V

    return-void
.end method
