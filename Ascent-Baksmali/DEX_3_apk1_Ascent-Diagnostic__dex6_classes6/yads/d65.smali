.class public final Lyads/d65;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/lg0;


# instance fields
.field public final a:Lyads/vm4;


# direct methods
.method public constructor <init>(Lyads/vm4;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/d65;->a:Lyads/vm4;

    return-void
.end method


# virtual methods
.method public final a(J)J
    .registers 3

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final a(JJ)J
    .registers 5

    return-wide p3
.end method

.method public final a()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final b()J
    .registers 3

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final b(JJ)J
    .registers 5

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final b(J)Lyads/vm4;
    .registers 3

    iget-object p0, p0, Lyads/d65;->a:Lyads/vm4;

    return-object p0
.end method

.method public final c(J)J
    .registers 3

    const-wide/16 p0, 0x1

    return-wide p0
.end method

.method public final c(JJ)J
    .registers 5

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p0
.end method

.method public final d(JJ)J
    .registers 5

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final e(JJ)J
    .registers 5

    const-wide/16 p0, 0x1

    return-wide p0
.end method
