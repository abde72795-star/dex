.class public final Lc560;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lvaa;

.field public final b:Z

.field public final c:Lcyb;

.field public volatile d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvaa;ZLcyb;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lc560;->d:Ljava/lang/String;

    iput-object p1, p0, Lc560;->a:Lvaa;

    iput-boolean p2, p0, Lc560;->b:Z

    iput-object p3, p0, Lc560;->c:Lcyb;

    return-void
.end method
