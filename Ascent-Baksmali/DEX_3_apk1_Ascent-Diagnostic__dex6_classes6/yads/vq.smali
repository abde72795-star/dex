.class public final Lyads/vq;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .registers 5

    sget-object v0, Lyads/yo2;->K:Lyads/yo2;

    invoke-static {p1, v0}, Lyads/ml2;->b(Ljava/util/Map;Lyads/yo2;)Ljava/lang/String;

    sget-object v0, Lyads/yo2;->L:Lyads/yo2;

    invoke-static {p1, v0}, Lyads/ml2;->b(Ljava/util/Map;Lyads/yo2;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_10

    move v0, v1

    goto :goto_14

    :cond_10
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_14
    sget-object v2, Lyads/yo2;->M:Lyads/yo2;

    invoke-static {p1, v2}, Lyads/ml2;->b(Ljava/util/Map;Lyads/yo2;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1d

    goto :goto_21

    :cond_1d
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    :goto_21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, Lyads/vq;->a:Z

    iput-boolean v1, p0, Lyads/vq;->b:Z

    return-void
.end method
