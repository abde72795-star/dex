.class public Lyads/q15;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/r15;


# instance fields
.field public final a:J

.field public final b:Lyads/p15;


# direct methods
.method public constructor <init>(JJ)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lyads/q15;->a:J

    new-instance p1, Lyads/p15;

    const-wide/16 v0, 0x0

    cmp-long p2, p3, v0

    if-nez p2, :cond_10

    sget-object p2, Lyads/t15;->c:Lyads/t15;

    goto :goto_15

    :cond_10
    new-instance p2, Lyads/t15;

    invoke-direct {p2, v0, v1, p3, p4}, Lyads/t15;-><init>(JJ)V

    :goto_15
    invoke-direct {p1, p2, p2}, Lyads/p15;-><init>(Lyads/t15;Lyads/t15;)V

    iput-object p1, p0, Lyads/q15;->b:Lyads/p15;

    return-void
.end method


# virtual methods
.method public final b(J)Lyads/p15;
    .registers 3

    iget-object p0, p0, Lyads/q15;->b:Lyads/p15;

    return-object p0
.end method

.method public final b()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final c()J
    .registers 3

    iget-wide v0, p0, Lyads/q15;->a:J

    return-wide v0
.end method
