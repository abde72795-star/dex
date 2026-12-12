.class public final Lg3d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:J


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lg3d;->a:F

    iput v0, p0, Lg3d;->b:F

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, Lg3d;->f:F

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v0}, Lpos;->a(FF)J

    move-result-wide v0

    iput-wide v0, p0, Lg3d;->g:J

    return-void
.end method
