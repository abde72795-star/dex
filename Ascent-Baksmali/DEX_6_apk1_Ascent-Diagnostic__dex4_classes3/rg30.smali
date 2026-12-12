.class public final Lrg30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/io/File;

.field public b:Ljava/io/File;

.field public c:Landroid/content/SharedPreferences;

.field public d:Lj250;

.field public e:Lvm30;


# virtual methods
.method public final a(Lqa30;[B[B)V
    .registers 10

    iget-object v0, p0, Lrg30;->e:Lvm30;

    invoke-virtual {p1}, Lqa30;->A()Lywy;

    move-result-object v1

    invoke-virtual {v1}, Lywy;->A()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_142

    array-length v2, p3

    if-nez v2, :cond_15

    goto/16 :goto_142

    :cond_15
    iget-object v2, p0, Lrg30;->b:Ljava/io/File;

    invoke-static {v2}, Ld330;->e(Ljava/io/File;)Z

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    invoke-static {v2, v1}, Ld330;->c(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    const-string v3, "pcam.jar"

    invoke-static {v2, v1, v3}, Ld330;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_3b

    array-length v5, p2

    if-lez v5, :cond_3b

    invoke-static {v4, p2}, Ld330;->b(Ljava/io/File;[B)Z

    move-result p2

    if-eqz p2, :cond_142

    :cond_3b
    const-string p2, "pcbc"

    invoke-static {v2, v1, p2}, Ld330;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p3}, Ld330;->b(Ljava/io/File;[B)Z

    move-result p3

    if-eqz p3, :cond_142

    invoke-virtual {p1}, Lqa30;->A()Lywy;

    move-result-object p3

    invoke-virtual {p3}, Lywy;->A()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_5b

    goto/16 :goto_ee

    :cond_5b
    invoke-static {v2, p3, v3}, Ld330;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p3, p2}, Ld330;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lrg30;->c()Ljava/io/File;

    move-result-object v5

    invoke-static {v5, p3, v3}, Ld330;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lrg30;->c()Ljava/io/File;

    move-result-object v5

    invoke-static {v5, p3, p2}, Ld330;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p3

    if-eqz p3, :cond_91

    invoke-virtual {v1, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p3

    if-nez p3, :cond_91

    const/16 p1, 0x3bd6

    invoke-virtual {v0, p1}, Lvm30;->b(I)V

    goto :goto_ee

    :cond_91
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p3

    if-eqz p3, :cond_e9

    invoke-virtual {v2, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p2

    if-eqz p2, :cond_e9

    invoke-virtual {p0, v4}, Lrg30;->b(I)Lqa30;

    move-result-object p2

    iget-object p3, p0, Lrg30;->c:Landroid/content/SharedPreferences;

    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    if-eqz p2, :cond_ce

    invoke-virtual {p1}, Lqa30;->A()Lywy;

    move-result-object v1

    invoke-virtual {v1}, Lywy;->A()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lqa30;->A()Lywy;

    move-result-object v2

    invoke-virtual {v2}, Lywy;->A()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_ce

    invoke-virtual {p0}, Lrg30;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lgs40;->b()[B

    move-result-object p2

    invoke-static {p2}, La1b;->a([B)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_ce
    invoke-virtual {p0}, Lrg30;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lgs40;->b()[B

    move-result-object p1

    invoke-static {p1}, La1b;->a([B)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    if-nez p1, :cond_ee

    const/16 p1, 0x3bd8

    invoke-virtual {v0, p1}, Lvm30;->b(I)V

    goto :goto_ee

    :cond_e9
    const/16 p1, 0x3bd7

    invoke-virtual {v0, p1}, Lvm30;->b(I)V

    :cond_ee
    :goto_ee
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0, v4}, Lrg30;->b(I)Lqa30;

    move-result-object p2

    if-eqz p2, :cond_104

    invoke-virtual {p2}, Lqa30;->A()Lywy;

    move-result-object p2

    invoke-virtual {p2}, Lywy;->A()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_104
    const/4 p2, 0x2

    invoke-virtual {p0, p2}, Lrg30;->b(I)Lqa30;

    move-result-object p2

    if-eqz p2, :cond_116

    invoke-virtual {p2}, Lqa30;->A()Lywy;

    move-result-object p2

    invoke-virtual {p2}, Lywy;->A()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_116
    invoke-virtual {p0}, Lrg30;->c()Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p2

    if-eqz p2, :cond_141

    const/4 p3, 0x0

    :goto_121
    array-length v0, p2

    if-ge p3, v0, :cond_141

    aget-object v0, p2, p3

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13e

    invoke-virtual {p0}, Lrg30;->c()Ljava/io/File;

    move-result-object v1

    invoke-static {v1, v0}, Ld330;->c(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ld330;->e(Ljava/io/File;)Z

    :cond_13e
    add-int/lit8 p3, p3, 0x1

    goto :goto_121

    :cond_141
    return-void

    :cond_142
    :goto_142
    const/16 p0, 0x3bd4

    invoke-virtual {v0, p0}, Lvm30;->b(I)V

    return-void
.end method

.method public final b(I)Lqa30;
    .registers 7

    iget-object v0, p0, Lrg30;->c:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v2, :cond_f

    invoke-virtual {p0}, Lrg30;->e()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_17

    :cond_f
    invoke-virtual {p0}, Lrg30;->d()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_6d

    :cond_1e
    :try_start_1e
    invoke-static {p1}, La1b;->b(Ljava/lang/String;)[B

    move-result-object p1

    array-length v0, p1

    const/4 v2, 0x0

    invoke-static {v2, p1, v0}, Lys40;->B(I[BI)Lws40;

    move-result-object p1

    invoke-static {p1}, Lqa30;->E(Lws40;)Lqa30;

    move-result-object p1

    invoke-virtual {p1}, Lqa30;->A()Lywy;

    move-result-object v0

    invoke-virtual {v0}, Lywy;->A()Ljava/lang/String;

    move-result-object v0

    const-string v2, "pcam.jar"

    invoke-virtual {p0}, Lrg30;->c()Ljava/io/File;

    move-result-object v3

    invoke-static {v3, v0, v2}, Ld330;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_6f

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_54

    const-string v2, "pcam"

    invoke-virtual {p0}, Lrg30;->c()Ljava/io/File;

    move-result-object v3

    invoke-static {v3, v0, v2}, Ld330;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_53

    goto :goto_54

    :cond_53
    throw v1

    :cond_54
    :goto_54
    const-string v3, "pcbc"

    invoke-virtual {p0}, Lrg30;->c()Ljava/io/File;

    move-result-object v4

    invoke-static {v4, v0, v3}, Ld330;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_6e

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_6d

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_6d

    return-object p1

    :cond_6d
    :goto_6d
    return-object v1

    :cond_6e
    throw v1

    :cond_6f
    throw v1
    :try_end_70
    .catch Lcom/google/android/gms/internal/ads/zzige; {:try_start_1e .. :try_end_70} :catch_70

    :catch_70
    iget-object p0, p0, Lrg30;->e:Lvm30;

    const/16 p1, 0x3bd5

    invoke-virtual {p0, p1}, Lvm30;->b(I)V

    return-object v1
.end method

.method public final c()Ljava/io/File;
    .registers 3

    iget-object v0, p0, Lrg30;->d:Lj250;

    new-instance v1, Ljava/io/File;

    invoke-interface {v0}, Lj250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqwy;

    iget-short v0, v0, Lqwy;->c:S

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lrg30;->a:Ljava/io/File;

    invoke-direct {v1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_1e

    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    :cond_1e
    return-object v1
.end method

.method public final d()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lrg30;->d:Lj250;

    invoke-interface {p0}, Lj250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqwy;

    iget-short p0, p0, Lqwy;->c:S

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x6

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "FBAMTD"

    invoke-static {v1, v0, p0}, Lvqo;->q(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lrg30;->d:Lj250;

    invoke-interface {p0}, Lj250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqwy;

    iget-short p0, p0, Lqwy;->c:S

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x6

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "LATMTD"

    invoke-static {v1, v0, p0}, Lvqo;->q(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
