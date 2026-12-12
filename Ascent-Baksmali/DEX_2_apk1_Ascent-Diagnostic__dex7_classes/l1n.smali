.class public Ll1n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lm1n;


# instance fields
.field public final a:J

.field public final b:Lk1n;


# direct methods
.method public constructor <init>(J)V
    .registers 5

    const-wide/16 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Ll1n;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ll1n;->a:J

    new-instance p1, Lk1n;

    const-wide/16 v0, 0x0

    cmp-long p2, p3, v0

    if-nez p2, :cond_10

    sget-object p2, Lo1n;->c:Lo1n;

    goto :goto_15

    :cond_10
    new-instance p2, Lo1n;

    invoke-direct {p2, v0, v1, p3, p4}, Lo1n;-><init>(JJ)V

    :goto_15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lk1n;->a:Lo1n;

    iput-object p2, p1, Lk1n;->b:Lo1n;

    iput-object p1, p0, Ll1n;->b:Lk1n;

    return-void
.end method


# virtual methods
.method public final c(J)Lk1n;
    .registers 3

    iget-object p0, p0, Ll1n;->b:Lk1n;

    return-object p0
.end method

.method public final d()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final i()J
    .registers 3

    iget-wide v0, p0, Ll1n;->a:J

    return-wide v0
.end method
