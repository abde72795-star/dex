.class public final Lyads/pv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Lyads/pv;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:J


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lyads/pv;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v4, -0x1

    const/4 v1, -0x3

    invoke-direct/range {v0 .. v5}, Lyads/pv;-><init>(IJJ)V

    sput-object v0, Lyads/pv;->d:Lyads/pv;

    return-void
.end method

.method public constructor <init>(IJJ)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyads/pv;->a:I

    iput-wide p2, p0, Lyads/pv;->b:J

    iput-wide p4, p0, Lyads/pv;->c:J

    return-void
.end method
