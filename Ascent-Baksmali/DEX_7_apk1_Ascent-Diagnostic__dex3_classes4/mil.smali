.class public final Lmil;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:J

.field public c:J

.field public d:J


# direct methods
.method public constructor <init>(IJ)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmil;->a:I

    iput-wide p2, p0, Lmil;->b:J

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lmil;->d:J

    return-void
.end method
