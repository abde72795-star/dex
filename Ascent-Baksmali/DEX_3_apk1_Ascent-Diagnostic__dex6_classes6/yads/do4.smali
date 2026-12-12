.class public final Lyads/do4;
.super Lyads/os4;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:J

.field public final d:Lyads/sn4;


# direct methods
.method public constructor <init>(JLyads/sn4;)V
    .registers 4

    invoke-direct {p0}, Lyads/os4;-><init>()V

    iput-wide p1, p0, Lyads/do4;->c:J

    iput-object p3, p0, Lyads/do4;->d:Lyads/sn4;

    return-void
.end method


# virtual methods
.method public final g()J
    .registers 3

    iget-wide v0, p0, Lyads/do4;->c:J

    return-wide v0
.end method

.method public final h()Lyads/ix;
    .registers 1

    iget-object p0, p0, Lyads/do4;->d:Lyads/sn4;

    return-object p0
.end method
