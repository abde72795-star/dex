.class public final Lgg30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lp250;

.field public b:Ln250;

.field public c:Ln250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lgg30;->a:Lp250;

    iget-object v0, v0, Lp250;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lgg30;->c:Ln250;

    iget-object p0, p0, Lgg30;->b:Ln250;

    invoke-static {p0}, Ln250;->b(Lz250;)Lj250;

    move-result-object p0

    invoke-virtual {v1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvm30;

    new-instance v2, Lrg30;

    const-string v3, "pcvmspf2"

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lrg30;->c:Landroid/content/SharedPreferences;

    const-string v3, "pccache2"

    invoke-virtual {v0, v3, v4}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v3

    invoke-static {v3, v4}, Ld330;->d(Ljava/io/File;Z)V

    iput-object v3, v2, Lrg30;->a:Ljava/io/File;

    const-string v3, "tmppccache2"

    invoke-virtual {v0, v3, v4}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ld330;->d(Ljava/io/File;Z)V

    iput-object v0, v2, Lrg30;->b:Ljava/io/File;

    iput-object p0, v2, Lrg30;->d:Lj250;

    iput-object v1, v2, Lrg30;->e:Lvm30;

    return-object v2
.end method
