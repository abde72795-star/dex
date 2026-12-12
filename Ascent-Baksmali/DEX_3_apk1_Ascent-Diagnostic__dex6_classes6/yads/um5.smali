.class public final Lyads/um5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/yh5;

.field public final b:Lyads/fb4;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:J

.field public g:J

.field public h:J


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyads/yh5;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lyads/yh5;-><init>(J)V

    iput-object v0, p0, Lyads/um5;->a:Lyads/yh5;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lyads/um5;->f:J

    iput-wide v0, p0, Lyads/um5;->g:J

    iput-wide v0, p0, Lyads/um5;->h:J

    new-instance v0, Lyads/fb4;

    invoke-direct {v0}, Lyads/fb4;-><init>()V

    iput-object v0, p0, Lyads/um5;->b:Lyads/fb4;

    return-void
.end method
