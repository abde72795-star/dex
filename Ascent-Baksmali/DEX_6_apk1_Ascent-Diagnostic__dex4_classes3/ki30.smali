.class public final synthetic Lki30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lap30;


# instance fields
.field public synthetic a:Lli30;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-object p0, p0, Lki30;->a:Lli30;

    check-cast p1, Lh930;

    iget-object v0, p0, Lli30;->f:Lvm30;

    iget v1, p1, Lh930;->a:I

    const/16 v2, 0xc8

    if-eq v1, v2, :cond_22

    new-instance p0, Ljava/lang/String;

    invoke-static {}, Lshy;->a()[B

    move-result-object p1

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/16 p1, 0x4e23

    invoke-virtual {v0, p1, p0}, Lvm30;->c(ILjava/lang/String;)V

    const/4 p0, 0x7

    invoke-static {p0}, Lli30;->a(I)Loa30;

    move-result-object p0

    return-object p0

    :cond_22
    :try_start_22
    new-instance v1, Ljava/lang/String;

    iget-object p1, p1, Lh930;->b:[B

    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([B)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/16 v2, 0x8

    const/16 v3, 0x4e24

    if-eqz p1, :cond_3e

    invoke-virtual {v0, v3}, Lvm30;->b(I)V

    invoke-static {v2}, Lli30;->a(I)Loa30;

    move-result-object p0

    return-object p0

    :catchall_3b
    move-exception p0

    goto/16 :goto_da

    :cond_3e
    const/4 p1, 0x1

    invoke-static {v1, p1}, Lb930;->a(Ljava/lang/String;Z)[B

    move-result-object p1

    invoke-static {}, Lit40;->a()Lit40;

    move-result-object v1

    invoke-static {p1, v1}, Lkwy;->C([BLit40;)Lkwy;

    move-result-object p1

    invoke-virtual {p1}, Lkwy;->A()Luwy;

    move-result-object v1

    invoke-virtual {v1}, Luwy;->C()Z

    move-result v1

    if-eqz v1, :cond_d2

    invoke-virtual {p1}, Lkwy;->A()Luwy;

    move-result-object v1

    invoke-virtual {v1}, Luwy;->A()Z

    move-result v1

    if-nez v1, :cond_60

    goto :goto_d2

    :cond_60
    iget-object p0, p0, Lli30;->g:Lni30;

    invoke-virtual {p0, p1}, Lni30;->a(Lkwy;)Z

    move-result p0

    if-nez p0, :cond_74

    const/16 p0, 0x4e26

    invoke-virtual {v0, p0}, Lvm30;->b(I)V

    const/16 p0, 0xc

    invoke-static {p0}, Lli30;->a(I)Loa30;

    move-result-object p0

    return-object p0

    :cond_74
    invoke-static {}, Loa30;->D()Lna30;

    move-result-object p0

    invoke-static {}, Lqa30;->F()Lpa30;

    move-result-object v1

    invoke-virtual {p1}, Lkwy;->A()Luwy;

    move-result-object v2

    invoke-virtual {v2}, Luwy;->B()Lwwy;

    move-result-object v2

    invoke-virtual {v1}, Lut40;->c()V

    iget-object v3, v1, Lut40;->d:Lwt40;

    check-cast v3, Lqa30;

    invoke-virtual {v3, v2}, Lqa30;->I(Lwwy;)V

    invoke-virtual {p1}, Lkwy;->B()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Lut40;->c()V

    iget-object v3, v1, Lut40;->d:Lwt40;

    check-cast v3, Lqa30;

    check-cast v2, Lau40;

    invoke-virtual {v3, v2}, Lqa30;->K(Lau40;)V

    invoke-virtual {v1}, Lut40;->d()Lwt40;

    move-result-object v1

    check-cast v1, Lqa30;

    invoke-virtual {p0}, Lut40;->c()V

    iget-object v2, p0, Lut40;->d:Lwt40;

    check-cast v2, Loa30;

    invoke-virtual {v2, v1}, Loa30;->E(Lqa30;)V

    invoke-virtual {p1}, Lkwy;->A()Luwy;

    move-result-object p1

    invoke-virtual {p1}, Luwy;->D()Lys40;

    move-result-object p1

    invoke-virtual {p0}, Lut40;->c()V

    iget-object v1, p0, Lut40;->d:Lwt40;

    check-cast v1, Loa30;

    invoke-virtual {v1, p1}, Loa30;->F(Lys40;)V

    invoke-virtual {p0}, Lut40;->c()V

    iget-object p1, p0, Lut40;->d:Lwt40;

    check-cast p1, Loa30;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Loa30;->I(I)V

    invoke-virtual {p0}, Lut40;->d()Lwt40;

    move-result-object p0

    check-cast p0, Loa30;

    return-object p0

    :cond_d2
    :goto_d2
    invoke-virtual {v0, v3}, Lvm30;->b(I)V

    invoke-static {v2}, Lli30;->a(I)Loa30;

    move-result-object p0
    :try_end_d9
    .catchall {:try_start_22 .. :try_end_d9} :catchall_3b

    return-object p0

    :goto_da
    const/16 p1, 0x4e25

    invoke-virtual {v0, p0, p1}, Lvm30;->d(Ljava/lang/Throwable;I)V

    const/4 p0, 0x6

    invoke-static {p0}, Lli30;->a(I)Loa30;

    move-result-object p0

    return-object p0
.end method
