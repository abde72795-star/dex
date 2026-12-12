.class public final Lyads/xa2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lyads/wa2;

.field public b:Lyads/wa2;

.field public c:Z

.field public d:J

.field public e:I


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyads/wa2;

    invoke-direct {v0}, Lyads/wa2;-><init>()V

    iput-object v0, p0, Lyads/xa2;->a:Lyads/wa2;

    new-instance v0, Lyads/wa2;

    invoke-direct {v0}, Lyads/wa2;-><init>()V

    iput-object v0, p0, Lyads/xa2;->b:Lyads/wa2;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lyads/xa2;->d:J

    return-void
.end method
