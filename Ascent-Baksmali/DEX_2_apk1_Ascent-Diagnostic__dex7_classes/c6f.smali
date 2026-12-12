.class public final Lc6f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final e:Lc6f;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Lhzr;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lc6f;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v0 .. v6}, Lc6f;-><init>(JJJ)V

    sput-object v0, Lc6f;->e:Lc6f;

    return-void
.end method

.method public constructor <init>(JJJ)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lc6f;->a:J

    iput-wide p3, p0, Lc6f;->b:J

    iput-wide p5, p0, Lc6f;->c:J

    new-instance p1, Lhzr;

    invoke-direct {p1}, Lhzr;-><init>()V

    iput-object p1, p0, Lc6f;->d:Lhzr;

    return-void
.end method
