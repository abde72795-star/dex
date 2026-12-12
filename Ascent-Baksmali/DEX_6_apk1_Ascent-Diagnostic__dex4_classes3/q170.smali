.class public final Lq170;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final g:Lq170;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Lgj20;

.field public e:Z

.field public f:J


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lq170;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v3, v1

    move-wide v5, v1

    invoke-direct/range {v0 .. v6}, Lq170;-><init>(JJJ)V

    sput-object v0, Lq170;->g:Lq170;

    return-void
.end method

.method public constructor <init>(JJJ)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lq170;->a:J

    iput-wide p3, p0, Lq170;->b:J

    iput-wide p5, p0, Lq170;->c:J

    new-instance p1, Lgj20;

    invoke-direct {p1}, Lgj20;-><init>()V

    iput-object p1, p0, Lq170;->d:Lgj20;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lq170;->f:J

    return-void
.end method
