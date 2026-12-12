.class public final Lc330;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/io/File;

.field public b:Ljava/io/File;

.field public c:Landroid/content/SharedPreferences;

.field public d:Lqwy;


# virtual methods
.method public final a(Lswy;Lury;)Z
    .registers 10

    invoke-virtual {p1}, Lswy;->A()Lywy;

    move-result-object p2

    invoke-virtual {p2}, Lywy;->A()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lswy;->B()Lys40;

    move-result-object v0

    invoke-virtual {v0}, Lys40;->a()[B

    move-result-object v0

    invoke-virtual {p1}, Lswy;->C()Lys40;

    move-result-object v1

    invoke-virtual {v1}, Lys40;->a()[B

    move-result-object v1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_196

    array-length v2, v1

    if-nez v2, :cond_24

    goto/16 :goto_196

    :cond_24
    iget-object v2, p0, Lc330;->b:Ljava/io/File;

    invoke-static {v2}, Ld330;->e(Ljava/io/File;)Z

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    invoke-static {v2, p2}, Ld330;->c(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    const-string v4, "pcam.jar"

    invoke-static {v2, p2, v4}, Ld330;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    array-length v6, v0

    if-lez v6, :cond_42

    invoke-static {v5, v0}, Ld330;->b(Ljava/io/File;[B)Z

    move-result v0

    if-eqz v0, :cond_196

    :cond_42
    const-string v0, "pcbc"

    invoke-static {v2, p2, v0}, Ld330;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    invoke-static {p2, v1}, Ld330;->b(Ljava/io/File;[B)Z

    move-result p2

    if-eqz p2, :cond_196

    invoke-virtual {p1}, Lswy;->A()Lywy;

    move-result-object p2

    invoke-virtual {p2}, Lywy;->A()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2, v4}, Ld330;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_6a

    :try_start_60
    invoke-static {p2}, Lo130;->a(Ljava/io/File;)Z

    move-result p2
    :try_end_64
    .catch Ljava/security/GeneralSecurityException; {:try_start_60 .. :try_end_64} :catch_65

    goto :goto_66

    :catch_65
    move p2, v3

    :goto_66
    if-nez p2, :cond_6a

    goto/16 :goto_196

    :cond_6a
    invoke-virtual {p1}, Lswy;->A()Lywy;

    move-result-object p2

    invoke-virtual {p2}, Lywy;->A()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_7c

    :cond_79
    :goto_79
    move p1, v3

    goto/16 :goto_150

    :cond_7c
    invoke-static {v2, p2, v4}, Ld330;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v2, p2, v0}, Ld330;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {p0}, Lc330;->c()Ljava/io/File;

    move-result-object v6

    invoke-static {v6, p2, v4}, Ld330;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {p0}, Lc330;->c()Ljava/io/File;

    move-result-object v6

    invoke-static {v6, p2, v0}, Ld330;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a1

    invoke-virtual {v1, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_a1

    goto :goto_79

    :cond_a1
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-virtual {v2, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p2

    if-eqz p2, :cond_79

    invoke-static {}, Lywy;->H()Lxwy;

    move-result-object p2

    invoke-virtual {p1}, Lswy;->A()Lywy;

    move-result-object v0

    invoke-virtual {v0}, Lywy;->A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lut40;->c()V

    iget-object v1, p2, Lut40;->d:Lwt40;

    check-cast v1, Lywy;

    invoke-virtual {v1, v0}, Lywy;->J(Ljava/lang/String;)V

    invoke-virtual {p1}, Lswy;->A()Lywy;

    move-result-object v0

    invoke-virtual {v0}, Lywy;->B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lut40;->c()V

    iget-object v1, p2, Lut40;->d:Lwt40;

    check-cast v1, Lywy;

    invoke-virtual {v1, v0}, Lywy;->K(Ljava/lang/String;)V

    invoke-virtual {p1}, Lswy;->A()Lywy;

    move-result-object v0

    invoke-virtual {v0}, Lywy;->D()J

    move-result-wide v0

    invoke-virtual {p2}, Lut40;->c()V

    iget-object v2, p2, Lut40;->d:Lwt40;

    check-cast v2, Lywy;

    invoke-virtual {v2, v0, v1}, Lywy;->M(J)V

    invoke-virtual {p1}, Lswy;->A()Lywy;

    move-result-object v0

    invoke-virtual {v0}, Lywy;->E()J

    move-result-wide v0

    invoke-virtual {p2}, Lut40;->c()V

    iget-object v2, p2, Lut40;->d:Lwt40;

    check-cast v2, Lywy;

    invoke-virtual {v2, v0, v1}, Lywy;->N(J)V

    invoke-virtual {p1}, Lswy;->A()Lywy;

    move-result-object p1

    invoke-virtual {p1}, Lywy;->C()J

    move-result-wide v0

    invoke-virtual {p2}, Lut40;->c()V

    iget-object p1, p2, Lut40;->d:Lwt40;

    check-cast p1, Lywy;

    invoke-virtual {p1, v0, v1}, Lywy;->L(J)V

    invoke-virtual {p2}, Lut40;->d()Lwt40;

    move-result-object p1

    check-cast p1, Lywy;

    invoke-virtual {p0, v5}, Lc330;->b(I)Lywy;

    move-result-object p2

    iget-object v0, p0, Lc330;->c:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz p2, :cond_13a

    invoke-virtual {p1}, Lywy;->A()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lywy;->A()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13a

    invoke-virtual {p0}, Lc330;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lgs40;->b()[B

    move-result-object p2

    invoke-static {p2}, La1b;->a([B)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_13a
    invoke-virtual {p0}, Lc330;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lgs40;->b()[B

    move-result-object p1

    invoke-static {p1}, La1b;->a([B)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    if-eqz p1, :cond_79

    move p1, v5

    :goto_150
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0, v5}, Lc330;->b(I)Lywy;

    move-result-object v0

    if-eqz v0, :cond_162

    invoke-virtual {v0}, Lywy;->A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_162
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lc330;->b(I)Lywy;

    move-result-object v0

    if-eqz v0, :cond_170

    invoke-virtual {v0}, Lywy;->A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_170
    invoke-virtual {p0}, Lc330;->c()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    array-length v1, v0

    :goto_179
    if-ge v3, v1, :cond_195

    aget-object v2, v0, v3

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_192

    invoke-virtual {p0}, Lc330;->c()Ljava/io/File;

    move-result-object v4

    invoke-static {v4, v2}, Ld330;->c(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Ld330;->e(Ljava/io/File;)Z

    :cond_192
    add-int/lit8 v3, v3, 0x1

    goto :goto_179

    :cond_195
    return p1

    :cond_196
    :goto_196
    return v3
.end method

.method public final b(I)Lywy;
    .registers 6

    iget-object v0, p0, Lc330;->c:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v2, :cond_f

    invoke-virtual {p0}, Lc330;->e()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_17

    :cond_f
    invoke-virtual {p0}, Lc330;->d()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_61

    :cond_1e
    :try_start_1e
    invoke-static {p1}, La1b;->b(Ljava/lang/String;)[B

    move-result-object p1

    array-length v0, p1

    const/4 v2, 0x0

    invoke-static {v2, p1, v0}, Lys40;->B(I[BI)Lws40;

    move-result-object p1

    invoke-static {p1}, Lywy;->F(Lws40;)Lywy;

    move-result-object p1

    invoke-virtual {p1}, Lywy;->A()Ljava/lang/String;

    move-result-object v0

    const-string v2, "pcam.jar"

    invoke-virtual {p0}, Lc330;->c()Ljava/io/File;

    move-result-object v3

    invoke-static {v3, v0, v2}, Ld330;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_4a

    const-string v2, "pcam"

    invoke-virtual {p0}, Lc330;->c()Ljava/io/File;

    move-result-object v3

    invoke-static {v3, v0, v2}, Ld330;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    :cond_4a
    const-string v3, "pcbc"

    invoke-virtual {p0}, Lc330;->c()Ljava/io/File;

    move-result-object p0

    invoke-static {p0, v0, v3}, Ld330;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0
    :try_end_5e
    .catch Lcom/google/android/gms/internal/ads/zzige; {:try_start_1e .. :try_end_5e} :catch_61

    if-eqz p0, :cond_61

    return-object p1

    :catch_61
    :cond_61
    :goto_61
    return-object v1
.end method

.method public final c()Ljava/io/File;
    .registers 3

    iget-object v0, p0, Lc330;->d:Lqwy;

    new-instance v1, Ljava/io/File;

    iget-short v0, v0, Lqwy;->c:S

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lc330;->a:Ljava/io/File;

    invoke-direct {v1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_18

    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    :cond_18
    return-object v1
.end method

.method public final d()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lc330;->d:Lqwy;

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

    iget-object p0, p0, Lc330;->d:Lqwy;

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
