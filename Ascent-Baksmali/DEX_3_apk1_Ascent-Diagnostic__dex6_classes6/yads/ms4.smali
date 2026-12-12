.class public final Lyads/ms4;
.super Lyads/os4;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:J

.field public final synthetic d:Lyads/gx;


# direct methods
.method public constructor <init>(JLyads/gx;)V
    .registers 4

    iput-wide p1, p0, Lyads/ms4;->c:J

    iput-object p3, p0, Lyads/ms4;->d:Lyads/gx;

    invoke-direct {p0}, Lyads/os4;-><init>()V

    return-void
.end method


# virtual methods
.method public final g()J
    .registers 3

    iget-wide v0, p0, Lyads/ms4;->c:J

    return-wide v0
.end method

.method public final h()Lyads/ix;
    .registers 1

    iget-object p0, p0, Lyads/ms4;->d:Lyads/gx;

    return-object p0
.end method
