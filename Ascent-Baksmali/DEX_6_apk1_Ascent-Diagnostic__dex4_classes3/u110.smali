.class public final Lu110;
.super Lfv10;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lt720;


# direct methods
.method public constructor <init>(Lt720;Ljava/lang/String;)V
    .registers 3

    iput-object p2, p0, Lu110;->g:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lu110;->h:Lt720;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lfv10;-><init>(Lt720;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget-object v0, p0, Lu110;->h:Lt720;

    iget-object v0, v0, Lt720;->f:Lf600;

    iget-object v1, p0, Lu110;->g:Ljava/lang/String;

    iget-wide v2, p0, Lfv10;->d:J

    invoke-interface {v0, v1, v2, v3}, Lf600;->beginAdUnitExposure(Ljava/lang/String;J)V

    return-void
.end method
