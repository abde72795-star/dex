.class public final Lyads/hb5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/r15;


# instance fields
.field public final synthetic a:Lyads/r15;

.field public final synthetic b:Lyads/ib5;


# direct methods
.method public constructor <init>(Lyads/ib5;Lyads/r15;)V
    .registers 3

    iput-object p1, p0, Lyads/hb5;->b:Lyads/ib5;

    iput-object p2, p0, Lyads/hb5;->a:Lyads/r15;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(J)Lyads/p15;
    .registers 11

    iget-object v0, p0, Lyads/hb5;->a:Lyads/r15;

    invoke-interface {v0, p1, p2}, Lyads/r15;->b(J)Lyads/p15;

    move-result-object p1

    new-instance p2, Lyads/p15;

    new-instance v0, Lyads/t15;

    iget-object v1, p1, Lyads/p15;->a:Lyads/t15;

    iget-wide v2, v1, Lyads/t15;->a:J

    iget-wide v4, v1, Lyads/t15;->b:J

    iget-object p0, p0, Lyads/hb5;->b:Lyads/ib5;

    iget-wide v6, p0, Lyads/ib5;->c:J

    add-long/2addr v4, v6

    invoke-direct {v0, v2, v3, v4, v5}, Lyads/t15;-><init>(JJ)V

    new-instance p0, Lyads/t15;

    iget-object p1, p1, Lyads/p15;->b:Lyads/t15;

    iget-wide v1, p1, Lyads/t15;->a:J

    iget-wide v3, p1, Lyads/t15;->b:J

    add-long/2addr v3, v6

    invoke-direct {p0, v1, v2, v3, v4}, Lyads/t15;-><init>(JJ)V

    invoke-direct {p2, v0, p0}, Lyads/p15;-><init>(Lyads/t15;Lyads/t15;)V

    return-object p2
.end method

.method public final b()Z
    .registers 1

    iget-object p0, p0, Lyads/hb5;->a:Lyads/r15;

    invoke-interface {p0}, Lyads/r15;->b()Z

    move-result p0

    return p0
.end method

.method public final c()J
    .registers 3

    iget-object p0, p0, Lyads/hb5;->a:Lyads/r15;

    invoke-interface {p0}, Lyads/r15;->c()J

    move-result-wide v0

    return-wide v0
.end method
