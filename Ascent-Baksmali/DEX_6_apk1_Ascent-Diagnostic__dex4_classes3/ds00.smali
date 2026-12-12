.class public final Lds00;
.super Lfv10;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Landroid/os/Bundle;

.field public final synthetic j:Lt720;


# direct methods
.method public constructor <init>(Lt720;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 5

    iput-object p2, p0, Lds00;->g:Ljava/lang/String;

    iput-object p3, p0, Lds00;->h:Ljava/lang/String;

    iput-object p4, p0, Lds00;->i:Landroid/os/Bundle;

    iput-object p1, p0, Lds00;->j:Lt720;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lfv10;-><init>(Lt720;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, Lds00;->j:Lt720;

    iget-object v0, v0, Lt720;->f:Lf600;

    iget-object v1, p0, Lds00;->g:Ljava/lang/String;

    iget-object v2, p0, Lds00;->h:Ljava/lang/String;

    iget-object p0, p0, Lds00;->i:Landroid/os/Bundle;

    invoke-interface {v0, v1, v2, p0}, Lf600;->clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
