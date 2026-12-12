.class public final Louz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lp250;

.field public b:Lduz;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Louz;->a:Lp250;

    iget-object v0, v0, Lp250;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Louz;->b:Lduz;

    iget-object v1, p0, Lduz;->a:Lp250;

    iget-object v1, v1, Lp250;->a:Ljava/lang/Object;

    check-cast v1, Lcu6;

    iget-object p0, p0, Lduz;->b:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    new-instance v2, Lcuz;

    check-cast p0, Lauz;

    invoke-direct {v2, v1, p0}, Lcuz;-><init>(Lcu6;Lauz;)V

    new-instance p0, Lnuz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lnuz;->a:Ljava/util/HashMap;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lnuz;->b:Ljava/util/ArrayList;

    iput-object v0, p0, Lnuz;->c:Landroid/content/Context;

    iput-object v2, p0, Lnuz;->d:Lcuz;

    return-object p0
.end method
