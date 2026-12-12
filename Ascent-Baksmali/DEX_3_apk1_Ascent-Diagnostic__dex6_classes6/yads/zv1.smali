.class public final Lyads/zv1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:J

.field public final b:Ljava/util/Map;


# direct methods
.method public constructor <init>(J)V
    .registers 5

    new-instance v0, Lxa1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnbo;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lyads/zv1;->a:J

    iput-object v0, p0, Lyads/zv1;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(JLjava/util/Map;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lyads/zv1;->a:J

    iput-object p3, p0, Lyads/zv1;->b:Ljava/util/Map;

    return-void
.end method
