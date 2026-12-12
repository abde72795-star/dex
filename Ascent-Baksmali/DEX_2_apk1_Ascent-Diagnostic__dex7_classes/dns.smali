.class public final Ldns;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Z


# direct methods
.method public constructor <init>(JJZ)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ldns;->a:J

    iput-wide p3, p0, Ldns;->b:J

    iput-boolean p5, p0, Ldns;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Ldns;)Ldns;
    .registers 9

    new-instance v0, Ldns;

    iget-wide v1, p0, Ldns;->a:J

    iget-wide v3, p1, Ldns;->a:J

    invoke-static {v1, v2, v3, v4}, Lzqh;->i(JJ)J

    move-result-wide v1

    iget-wide v3, p0, Ldns;->b:J

    iget-wide v5, p1, Ldns;->b:J

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-boolean p0, p0, Ldns;->c:Z

    if-nez p0, :cond_1e

    iget-boolean p0, p1, Ldns;->c:Z

    if-eqz p0, :cond_1b

    goto :goto_1e

    :cond_1b
    const/4 p0, 0x0

    :goto_1c
    move v5, p0

    goto :goto_20

    :cond_1e
    :goto_1e
    const/4 p0, 0x1

    goto :goto_1c

    :goto_20
    invoke-direct/range {v0 .. v5}, Ldns;-><init>(JJZ)V

    return-object v0
.end method
