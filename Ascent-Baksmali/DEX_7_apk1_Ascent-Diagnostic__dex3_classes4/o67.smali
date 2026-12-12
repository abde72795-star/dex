.class public final Lo67;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/lang/String;)Lp67;
    .registers 4

    sget-object v0, Lp67;->j:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lp67;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_1f

    :cond_1e
    const/4 v1, 0x0

    :goto_1f
    check-cast v1, Lp67;

    if-nez v1, :cond_26

    sget-object p0, Lp67;->h:Lp67;

    return-object p0

    :cond_26
    return-object v1
.end method

.method public static b(Ljava/lang/String;)Lp67;
    .registers 2

    if-eqz p0, :cond_43

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_46

    goto :goto_43

    :sswitch_a
    const-string v0, "progressive"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    goto :goto_43

    :cond_13
    sget-object p0, Lp67;->d:Lp67;

    return-object p0

    :sswitch_16
    const-string v0, "data"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_34

    goto :goto_43

    :sswitch_1f
    const-string v0, "dash"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_28

    goto :goto_43

    :cond_28
    sget-object p0, Lp67;->f:Lp67;

    return-object p0

    :sswitch_2b
    const-string v0, "blob"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_34

    goto :goto_43

    :cond_34
    sget-object p0, Lp67;->g:Lp67;

    return-object p0

    :sswitch_37
    const-string v0, "hls"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_40

    goto :goto_43

    :cond_40
    sget-object p0, Lp67;->e:Lp67;

    return-object p0

    :cond_43
    :goto_43
    sget-object p0, Lp67;->h:Lp67;

    return-object p0

    :sswitch_data_46
    .sparse-switch
        0x193ef -> :sswitch_37
        0x2e2f9d -> :sswitch_2b
        0x2eef92 -> :sswitch_1f
        0x2eefaa -> :sswitch_16
        0x43720b8b -> :sswitch_a
    .end sparse-switch
.end method
