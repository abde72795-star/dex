.class final Lcom/rlmobile/ascent/reader/app/ui/reader/RetryAllowance$Failing;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/ui/reader/RetryAllowance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Failing"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u000e\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0007\"\u0004\u0008\u0010\u0010\u0005\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/reader/RetryAllowance$Failing;",
        "",
        "since",
        "",
        "<init>",
        "(J)V",
        "getSince",
        "()J",
        "times",
        "",
        "getTimes",
        "()I",
        "setTimes",
        "(I)V",
        "wantAt",
        "getWantAt",
        "setWantAt",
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


# instance fields
.field private final since:J

.field private times:I

.field private wantAt:J


# direct methods
.method public constructor <init>(J)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/RetryAllowance$Failing;->since:J

    return-void
.end method


# virtual methods
.method public final getSince()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/RetryAllowance$Failing;->since:J

    return-wide v0
.end method

.method public final getTimes()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/RetryAllowance$Failing;->times:I

    return p0
.end method

.method public final getWantAt()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/RetryAllowance$Failing;->wantAt:J

    return-wide v0
.end method

.method public final setTimes(I)V
    .registers 2

    iput p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/RetryAllowance$Failing;->times:I

    return-void
.end method

.method public final setWantAt(J)V
    .registers 3

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/RetryAllowance$Failing;->wantAt:J

    return-void
.end method
