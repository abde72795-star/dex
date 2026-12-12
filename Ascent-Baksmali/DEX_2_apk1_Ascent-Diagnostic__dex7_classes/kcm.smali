.class public abstract synthetic Lkcm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Licm;Ljava/lang/String;)I
    .registers 7

    invoke-interface {p0}, Licm;->getColumnCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_6
    const/4 v3, -0x1

    if-ge v2, v0, :cond_17

    invoke-interface {p0, v2}, Licm;->getColumnName(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    goto :goto_18

    :cond_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_17
    move v2, v3

    :goto_18
    if-ltz v2, :cond_1b

    return v2

    :cond_1b
    const-string v0, "`"

    const/16 v2, 0x60

    invoke-static {v0, p1, v2}, Lpxh;->q(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0}, Licm;->getColumnCount()I

    move-result v0

    :goto_27
    if-ge v1, v0, :cond_37

    invoke-interface {p0, v1}, Licm;->getColumnName(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    goto :goto_38

    :cond_34
    add-int/lit8 v1, v1, 0x1

    goto :goto_27

    :cond_37
    move v1, v3

    :goto_38
    if-ltz v1, :cond_3b

    return v1

    :cond_3b
    return v3
.end method
