.class public final Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationContext;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00ca\u0001\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationContext;",
        "",
        "dryrun",
        "",
        "previousVersion",
        "",
        "<init>",
        "(ZI)V",
        "getDryrun",
        "()Z",
        "getPreviousVersion",
        "()I",
        "app",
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


# instance fields
.field private final dryrun:Z

.field private final previousVersion:I


# direct methods
.method public constructor <init>(ZI)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationContext;->dryrun:Z

    iput p2, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationContext;->previousVersion:I

    return-void
.end method


# virtual methods
.method public final getDryrun()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationContext;->dryrun:Z

    return p0
.end method

.method public final getPreviousVersion()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationContext;->previousVersion:I

    return p0
.end method
