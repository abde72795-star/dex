.class public final Lztz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lp250;

.field public b:Lp250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lztz;->a:Lp250;

    iget-object v0, v0, Lp250;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lztz;->b:Lp250;

    iget-object p0, p0, Lp250;->a:Ljava/lang/Object;

    check-cast p0, Lx550;

    new-instance v1, Lytz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "-1"

    iput-object v2, v1, Lytz;->f:Ljava/lang/String;

    const/4 v2, -0x1

    iput v2, v1, Lytz;->g:I

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    iput-object v2, v1, Lytz;->d:Landroid/content/SharedPreferences;

    iput-object p0, v1, Lytz;->e:Lx550;

    iput-object v0, v1, Lytz;->c:Landroid/content/Context;

    return-object v1
.end method
