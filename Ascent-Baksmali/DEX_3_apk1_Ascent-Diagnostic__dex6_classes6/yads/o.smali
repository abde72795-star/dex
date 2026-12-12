.class public abstract Lyads/o;
.super Lyads/e0;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .registers 2

    invoke-direct {p0, p1}, Lyads/e0;-><init>(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final a()Lyads/s;
    .registers 2

    iget-object v0, p0, Lyads/h0;->e:Lyads/s;

    if-nez v0, :cond_d

    move-object v0, p0

    check-cast v0, Lyads/cv3;

    invoke-virtual {v0}, Lyads/e0;->b()Lyads/s;

    move-result-object v0

    iput-object v0, p0, Lyads/h0;->e:Lyads/s;

    :cond_d
    return-object v0
.end method
