.class public final synthetic Ldi30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lap30;


# instance fields
.field public synthetic a:Lgi30;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object p0, p0, Ldi30;->a:Lgi30;

    check-cast p1, Lqa30;

    iget-object v0, p0, Lgi30;->b:Lj250;

    invoke-virtual {p1}, Lqa30;->A()Lywy;

    move-result-object v1

    invoke-virtual {v1}, Lywy;->A()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lqa30;->A()Lywy;

    move-result-object v2

    invoke-virtual {v2}, Lywy;->B()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lgi30;->d:Lvm30;

    const/16 v4, 0x3b63

    invoke-virtual {v3, v4}, Lvm30;->a(I)Ltm30;

    move-result-object v4

    :try_start_1e
    invoke-virtual {v4}, Ltm30;->a()V

    iget-object v5, p0, Lgi30;->a:Landroid/content/Context;

    invoke-interface {v0}, Lj250;->zzb()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqwy;

    iget-object v7, p0, Lgi30;->g:Lt130;

    invoke-static {v5, v6, v1, v2, v7}, Lz130;->a(Landroid/content/Context;Lqwy;Ljava/lang/String;Ljava/lang/String;Lt130;)Lcom/google/android/gms/internal/ads/zzfzw;

    move-result-object v1
    :try_end_2f
    .catchall {:try_start_1e .. :try_end_2f} :catchall_19a

    iget v2, v1, Lcom/google/android/gms/internal/ads/zzfzw;->e:I

    invoke-virtual {v4}, Ltm30;->c()V

    const/4 v4, 0x2

    const/4 v5, 0x4

    if-ne v2, v4, :cond_42

    const/16 p0, 0x3b68

    invoke-virtual {v3, p0}, Lvm30;->b(I)V

    invoke-static {v5}, Lgi30;->a(I)Loa30;

    move-result-object p0

    return-object p0

    :cond_42
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfzw;->d:[B

    if-eqz v1, :cond_18e

    array-length v6, v1

    if-nez v6, :cond_4b

    goto/16 :goto_18e

    :cond_4b
    :try_start_4b
    invoke-static {}, Lit40;->a()Lit40;

    move-result-object v6

    invoke-static {v1, v6}, Lswy;->E([BLit40;)Lswy;

    move-result-object v1
    :try_end_53
    .catch Lcom/google/android/gms/internal/ads/zzige; {:try_start_4b .. :try_end_53} :catch_174
    .catch Ljava/lang/NullPointerException; {:try_start_4b .. :try_end_53} :catch_176

    invoke-virtual {v1}, Lswy;->A()Lywy;

    move-result-object v6

    invoke-virtual {v6}, Lywy;->A()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_168

    invoke-virtual {v1}, Lswy;->A()Lywy;

    move-result-object v6

    invoke-virtual {v6}, Lywy;->B()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_168

    invoke-virtual {v1}, Lswy;->C()Lys40;

    move-result-object v6

    invoke-virtual {v6}, Lys40;->a()[B

    move-result-object v6

    array-length v6, v6

    if-nez v6, :cond_7c

    goto/16 :goto_168

    :cond_7c
    invoke-static {}, Lqa30;->G()Lqa30;

    move-result-object v6

    invoke-virtual {p1, v6}, Lwt40;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_87

    goto :goto_ba

    :cond_87
    invoke-virtual {p1}, Lqa30;->A()Lywy;

    move-result-object v6

    invoke-virtual {v6}, Lywy;->A()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lswy;->A()Lywy;

    move-result-object v7

    invoke-virtual {v7}, Lywy;->A()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_ba

    invoke-virtual {p1}, Lqa30;->A()Lywy;

    move-result-object p1

    invoke-virtual {p1}, Lywy;->B()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Lswy;->A()Lywy;

    move-result-object v6

    invoke-virtual {v6}, Lywy;->B()Ljava/lang/String;

    move-result-object v6

    invoke-static {p1, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_ba

    const/16 p0, 0x3b69

    invoke-virtual {v3, p0}, Lvm30;->b(I)V

    goto/16 :goto_16d

    :cond_ba
    :goto_ba
    if-ne v2, v5, :cond_f4

    iget-object p0, p0, Lgi30;->f:Lsg30;

    invoke-virtual {v1}, Lswy;->B()Lys40;

    move-result-object p1

    invoke-virtual {p1}, Lys40;->a()[B

    move-result-object p1

    iget-object v2, p0, Lsg30;->a:Ljava/io/File;

    :try_start_c8
    invoke-static {v2}, Lfw30;->b(Ljava/io/File;)V

    invoke-static {v2, p1}, Lfw30;->a(Ljava/io/File;[B)V

    iget-object p1, p0, Lsg30;->b:Lo130;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lo130;->a(Ljava/io/File;)Z

    move-result p0
    :try_end_d7
    .catch Ljava/security/GeneralSecurityException; {:try_start_c8 .. :try_end_d7} :catch_d8
    .catch Ljava/io/IOException; {:try_start_c8 .. :try_end_d7} :catch_d8

    goto :goto_e1

    :catch_d8
    move-exception p1

    iget-object p0, p0, Lsg30;->c:Lvm30;

    const/16 v6, 0x7eb

    invoke-virtual {p0, p1, v6}, Lvm30;->d(Ljava/lang/Throwable;I)V

    const/4 p0, 0x0

    :goto_e1
    :try_start_e1
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_e4
    .catch Ljava/lang/SecurityException; {:try_start_e1 .. :try_end_e4} :catch_e4

    :catch_e4
    if-nez p0, :cond_f3

    const/16 p0, 0x3b66

    invoke-virtual {v3, p0}, Lvm30;->b(I)V

    const/16 p0, 0xc

    invoke-static {p0}, Lgi30;->a(I)Loa30;

    move-result-object p0

    goto/16 :goto_18d

    :cond_f3
    move v2, v5

    :cond_f4
    invoke-static {}, Loa30;->D()Lna30;

    move-result-object p0

    if-eq v2, v4, :cond_108

    const/4 p1, 0x3

    if-eq v2, p1, :cond_109

    if-eq v2, v5, :cond_106

    const/4 p1, 0x6

    if-eq v2, p1, :cond_104

    const/4 v4, 0x1

    goto :goto_109

    :cond_104
    const/4 v4, 0x5

    goto :goto_109

    :cond_106
    move v4, p1

    goto :goto_109

    :cond_108
    move v4, v5

    :cond_109
    :goto_109
    invoke-virtual {p0}, Lut40;->c()V

    iget-object p1, p0, Lut40;->d:Lwt40;

    check-cast p1, Loa30;

    invoke-virtual {p1, v4}, Loa30;->I(I)V

    invoke-static {}, Lqa30;->F()Lpa30;

    move-result-object p1

    invoke-virtual {v1}, Lswy;->A()Lywy;

    move-result-object v2

    invoke-virtual {p1}, Lut40;->c()V

    iget-object v3, p1, Lut40;->d:Lwt40;

    check-cast v3, Lqa30;

    invoke-virtual {v3, v2}, Lqa30;->H(Lywy;)V

    invoke-interface {v0}, Lj250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqwy;

    invoke-virtual {p1}, Lut40;->c()V

    iget-object v2, p1, Lut40;->d:Lwt40;

    check-cast v2, Lqa30;

    invoke-virtual {v2, v0}, Lqa30;->J(Lqwy;)V

    invoke-virtual {p1}, Lut40;->d()Lwt40;

    move-result-object p1

    check-cast p1, Lqa30;

    invoke-virtual {p0}, Lut40;->c()V

    iget-object v0, p0, Lut40;->d:Lwt40;

    check-cast v0, Loa30;

    invoke-virtual {v0, p1}, Loa30;->E(Lqa30;)V

    invoke-virtual {v1}, Lswy;->B()Lys40;

    move-result-object p1

    invoke-virtual {p0}, Lut40;->c()V

    iget-object v0, p0, Lut40;->d:Lwt40;

    check-cast v0, Loa30;

    invoke-virtual {v0, p1}, Loa30;->G(Lys40;)V

    invoke-virtual {v1}, Lswy;->C()Lys40;

    move-result-object p1

    invoke-virtual {p0}, Lut40;->c()V

    iget-object v0, p0, Lut40;->d:Lwt40;

    check-cast v0, Loa30;

    invoke-virtual {v0, p1}, Loa30;->F(Lys40;)V

    invoke-virtual {p0}, Lut40;->d()Lwt40;

    move-result-object p0

    check-cast p0, Loa30;

    goto :goto_18d

    :cond_168
    :goto_168
    const/16 p0, 0x3b67

    invoke-virtual {v3, p0}, Lvm30;->b(I)V

    :goto_16d
    const/16 p0, 0xb

    invoke-static {p0}, Lgi30;->a(I)Loa30;

    move-result-object p0

    return-object p0

    :catch_174
    move-exception p0

    goto :goto_182

    :catch_176
    const/16 p0, 0x3b6a

    invoke-virtual {v3, p0}, Lvm30;->b(I)V

    const/16 p0, 0xa

    invoke-static {p0}, Lgi30;->a(I)Loa30;

    move-result-object p0

    goto :goto_18d

    :goto_182
    const/16 p1, 0x3b65

    invoke-virtual {v3, p0, p1}, Lvm30;->d(Ljava/lang/Throwable;I)V

    const/16 p0, 0x9

    invoke-static {p0}, Lgi30;->a(I)Loa30;

    move-result-object p0

    :goto_18d
    return-object p0

    :cond_18e
    :goto_18e
    const/16 p0, 0x1392

    invoke-virtual {v3, p0}, Lvm30;->b(I)V

    const/16 p0, 0x8

    invoke-static {p0}, Lgi30;->a(I)Loa30;

    move-result-object p0

    return-object p0

    :catchall_19a
    move-exception p0

    :try_start_19b
    invoke-virtual {v4, p0}, Ltm30;->b(Ljava/lang/Throwable;)V

    throw p0
    :try_end_19f
    .catchall {:try_start_19b .. :try_end_19f} :catchall_19f

    :catchall_19f
    move-exception p0

    invoke-virtual {v4}, Ltm30;->c()V

    throw p0
.end method
