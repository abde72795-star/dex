.class public final Lyads/lv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/r15;


# instance fields
.field public final a:Lyads/ov;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J


# direct methods
.method public constructor <init>(Lyads/ov;JJJJJ)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/lv;->a:Lyads/ov;

    iput-wide p2, p0, Lyads/lv;->b:J

    iput-wide p4, p0, Lyads/lv;->c:J

    iput-wide p6, p0, Lyads/lv;->d:J

    iput-wide p8, p0, Lyads/lv;->e:J

    iput-wide p10, p0, Lyads/lv;->f:J

    return-void
.end method


# virtual methods
.method public final b(J)Lyads/p15;
    .registers 16

    iget-object v0, p0, Lyads/lv;->a:Lyads/ov;

    invoke-interface {v0, p1, p2}, Lyads/ov;->a(J)J

    move-result-wide v1

    iget-wide v5, p0, Lyads/lv;->c:J

    iget-wide v7, p0, Lyads/lv;->d:J

    iget-wide v9, p0, Lyads/lv;->e:J

    iget-wide v11, p0, Lyads/lv;->f:J

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v12}, Lyads/nv;->a(JJJJJJ)J

    move-result-wide v0

    new-instance p0, Lyads/p15;

    new-instance v2, Lyads/t15;

    invoke-direct {v2, p1, p2, v0, v1}, Lyads/t15;-><init>(JJ)V

    invoke-direct {p0, v2, v2}, Lyads/p15;-><init>(Lyads/t15;Lyads/t15;)V

    return-object p0
.end method

.method public final b()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final c()J
    .registers 3

    iget-wide v0, p0, Lyads/lv;->b:J

    return-wide v0
.end method
