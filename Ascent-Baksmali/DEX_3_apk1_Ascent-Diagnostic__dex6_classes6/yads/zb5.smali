.class public final Lyads/zb5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/p74;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/o62;)J
    .registers 2

    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public final a()Lyads/r15;
    .registers 5

    new-instance p0, Lyads/q15;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v2, 0x0

    invoke-direct {p0, v0, v1, v2, v3}, Lyads/q15;-><init>(JJ)V

    return-object p0
.end method

.method public final a(J)V
    .registers 3

    return-void
.end method
