.class public final Lff8;
.super Lgf8;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final d:F


# direct methods
.method public constructor <init>(F)V
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dimension in ratio:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lgf8;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lff8;->d:F

    float-to-double p0, p1

    const-wide/16 v0, 0x0

    cmpl-double v0, p0, v0

    if-lez v0, :cond_21

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double p0, p0, v0

    if-gtz p0, :cond_21

    return-void

    :cond_21
    const-string p0, "Ratio must be in range (0.0, 1.0]"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
