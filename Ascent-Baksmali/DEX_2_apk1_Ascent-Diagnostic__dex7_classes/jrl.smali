.class public final Ljrl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwm9;


# instance fields
.field public a:Lwm9;

.field public b:I


# virtual methods
.method public final bridge synthetic a(Li1t;)Lsmt;
    .registers 2

    invoke-virtual {p0, p1}, Ljrl;->a(Li1t;)Lxmt;

    move-result-object p0

    return-object p0
.end method

.method public final a(Li1t;)Lxmt;
    .registers 7

    new-instance v0, Lfnt;

    iget-object v1, p0, Ljrl;->a:Lwm9;

    invoke-interface {v1, p1}, Lwm9;->a(Li1t;)Lxmt;

    move-result-object p1

    iget p0, p0, Ljrl;->b:I

    int-to-long v1, p0

    const-wide/32 v3, 0xf4240

    mul-long/2addr v1, v3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lfnt;->a:Lxmt;

    iput-wide v1, v0, Lfnt;->b:J

    return-object v0
.end method
