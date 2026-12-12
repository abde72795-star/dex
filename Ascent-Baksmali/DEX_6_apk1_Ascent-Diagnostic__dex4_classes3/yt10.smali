.class public final Lyt10;
.super Lfv10;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Landroid/os/Bundle;

.field public final synthetic j:Z

.field public final synthetic k:Lt720;


# direct methods
.method public constructor <init>(Lt720;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V
    .registers 6

    iput-object p2, p0, Lyt10;->g:Ljava/lang/String;

    iput-object p3, p0, Lyt10;->h:Ljava/lang/String;

    iput-object p4, p0, Lyt10;->i:Landroid/os/Bundle;

    iput-boolean p5, p0, Lyt10;->j:Z

    iput-object p1, p0, Lyt10;->k:Lt720;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lfv10;-><init>(Lt720;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 11

    iget-wide v6, p0, Lfv10;->c:J

    iget-wide v8, p0, Lfv10;->d:J

    iget-object v0, p0, Lyt10;->k:Lt720;

    iget-object v0, v0, Lt720;->f:Lf600;

    iget-object v1, p0, Lyt10;->g:Ljava/lang/String;

    iget-object v2, p0, Lyt10;->h:Ljava/lang/String;

    iget-object v3, p0, Lyt10;->i:Landroid/os/Bundle;

    iget-boolean v4, p0, Lyt10;->j:Z

    const/4 v5, 0x1

    invoke-interface/range {v0 .. v9}, Lf600;->logEventWithElapsedTime(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJJ)V

    return-void
.end method
