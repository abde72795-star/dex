.class public final Lqkh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/lang/String;)Lrkh;
    .registers 4

    if-eqz p0, :cond_f

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2d

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    if-eqz v0, :cond_7a

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7a

    const-string v2, "auto"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    goto :goto_7a

    :cond_23
    sget-object v2, Lprm;->a:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    sget-object p0, Lrkh;->d:Lrkh;

    return-object p0

    :cond_2e
    const-string/jumbo v2, "zh"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3a

    sget-object p0, Lrkh;->f:Lrkh;

    return-object p0

    :cond_3a
    const-string v2, "ja"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45

    sget-object p0, Lrkh;->g:Lrkh;

    return-object p0

    :cond_45
    const-string v2, "ko"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    sget-object p0, Lrkh;->h:Lrkh;

    return-object p0

    :cond_50
    if-nez p0, :cond_53

    move-object p0, v1

    :cond_53
    invoke-static {p0}, La2d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La2d;->g(Ljava/lang/String;)Ly1d;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_7e

    sget-object p0, Lrkh;->e:Lrkh;

    return-object p0

    :pswitch_65
    sget-object p0, Lrkh;->o:Lrkh;

    return-object p0

    :pswitch_68
    sget-object p0, Lrkh;->n:Lrkh;

    return-object p0

    :pswitch_6b
    sget-object p0, Lrkh;->m:Lrkh;

    return-object p0

    :pswitch_6e
    sget-object p0, Lrkh;->l:Lrkh;

    return-object p0

    :pswitch_71
    sget-object p0, Lrkh;->k:Lrkh;

    return-object p0

    :pswitch_74
    sget-object p0, Lrkh;->j:Lrkh;

    return-object p0

    :pswitch_77
    sget-object p0, Lrkh;->i:Lrkh;

    return-object p0

    :cond_7a
    :goto_7a
    sget-object p0, Lrkh;->d:Lrkh;

    return-object p0

    nop

    :pswitch_data_7e
    .packed-switch 0x4
        :pswitch_77
        :pswitch_74
        :pswitch_71
        :pswitch_6e
        :pswitch_6b
        :pswitch_68
        :pswitch_65
    .end packed-switch
.end method
