.class public final Lgkf;
.super Lf1e;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Lby3;


# virtual methods
.method public final createDropDownListView(Landroid/content/Context;Z)Lw08;
    .registers 6

    new-instance v0, Lfkf;

    invoke-direct {v0, p1, p2}, Lw08;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p1

    const/16 v1, 0x16

    const/16 v2, 0x15

    if-ne p2, p1, :cond_1d

    iput-byte v2, v0, Lfkf;->o:B

    iput-byte v1, v0, Lfkf;->p:B

    goto :goto_21

    :cond_1d
    iput-byte v1, v0, Lfkf;->o:B

    iput-byte v2, v0, Lfkf;->p:B

    :goto_21
    iput-object p0, v0, Lfkf;->q:Lgkf;

    return-object v0
.end method
