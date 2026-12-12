.class public final Lpc10;
.super Lfv10;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic j:Lb300;

.field public final synthetic k:Lt720;


# direct methods
.method public constructor <init>(Lt720;Ljava/lang/String;Ljava/lang/String;ZLb300;)V
    .registers 6

    iput-object p2, p0, Lpc10;->g:Ljava/lang/String;

    iput-object p3, p0, Lpc10;->h:Ljava/lang/String;

    iput-boolean p4, p0, Lpc10;->i:Z

    iput-object p5, p0, Lpc10;->j:Lb300;

    iput-object p1, p0, Lpc10;->k:Lt720;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lfv10;-><init>(Lt720;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget-object v0, p0, Lpc10;->k:Lt720;

    iget-object v0, v0, Lt720;->f:Lf600;

    iget-object v1, p0, Lpc10;->g:Ljava/lang/String;

    iget-object v2, p0, Lpc10;->h:Ljava/lang/String;

    iget-boolean v3, p0, Lpc10;->i:Z

    iget-object p0, p0, Lpc10;->j:Lb300;

    invoke-interface {v0, v1, v2, v3, p0}, Lf600;->getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLz800;)V

    return-void
.end method

.method public final b()V
    .registers 2

    iget-object p0, p0, Lpc10;->j:Lb300;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lb300;->t2(Landroid/os/Bundle;)V

    return-void
.end method
