.class public final Lri10;
.super Lfv10;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lb300;

.field public final synthetic i:Lt720;


# direct methods
.method public constructor <init>(Lt720;Ljava/lang/String;Lb300;)V
    .registers 4

    iput-object p2, p0, Lri10;->g:Ljava/lang/String;

    iput-object p3, p0, Lri10;->h:Lb300;

    iput-object p1, p0, Lri10;->i:Lt720;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lfv10;-><init>(Lt720;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Lri10;->i:Lt720;

    iget-object v0, v0, Lt720;->f:Lf600;

    iget-object v1, p0, Lri10;->g:Ljava/lang/String;

    iget-object p0, p0, Lri10;->h:Lb300;

    invoke-interface {v0, v1, p0}, Lf600;->getMaxUserProperties(Ljava/lang/String;Lz800;)V

    return-void
.end method

.method public final b()V
    .registers 2

    iget-object p0, p0, Lri10;->h:Lb300;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lb300;->t2(Landroid/os/Bundle;)V

    return-void
.end method
