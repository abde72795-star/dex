.class public abstract Lmn30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Landroid/content/Context;)Lnn30;
    .registers 8

    new-instance v0, Lnn30;

    new-instance v1, Lsn30;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_b

    move-object p0, v2

    :cond_b
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Lio30;->a(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_49

    new-instance v2, Lgo30;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget-object v4, Lsn30;->c:Lho30;

    sget-object v5, Lsn30;->d:Landroid/content/Intent;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v2, Lgo30;->e:Ljava/util/ArrayList;

    iput-object v3, v2, Lgo30;->b:Landroid/content/Context;

    iput-object v4, v2, Lgo30;->c:Lho30;

    const-string v3, "OverlayDisplayService"

    iput-object v3, v2, Lgo30;->d:Ljava/lang/String;

    iput-object v5, v2, Lgo30;->g:Landroid/content/Intent;

    new-instance v3, Lfo30;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, Lhq30;->a(Leq30;)Leq30;

    move-result-object v3

    iput-object v3, v2, Lgo30;->a:Leq30;

    new-instance v3, Lbo30;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lbo30;->c:Lgo30;

    iput-object v3, v2, Lgo30;->h:Lbo30;

    iput-object v2, v1, Lsn30;->a:Lgo30;

    goto :goto_4c

    :cond_49
    const/4 v2, 0x0

    iput-object v2, v1, Lsn30;->a:Lgo30;

    :goto_4c
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lsn30;->b:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lnn30;->a:Lsn30;

    return-object v0
.end method
