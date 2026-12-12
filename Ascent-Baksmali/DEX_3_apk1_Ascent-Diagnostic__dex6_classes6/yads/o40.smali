.class public final Lyads/o40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lyads/tc3;Lyads/j40;)Lyads/w40;
    .registers 5

    iget-object v0, p1, Lyads/j40;->c:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    goto/16 :goto_88

    :cond_7
    :try_start_7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_74

    const/4 v2, 0x1

    if-eq p1, v2, :cond_60

    const/4 v2, 0x2

    if-eq p1, v2, :cond_4b

    const/4 v2, 0x3

    if-eq p1, v2, :cond_37

    const/4 v2, 0x4

    if-eq p1, v2, :cond_23

    const/4 p0, 0x5

    if-ne p1, p0, :cond_1d

    goto :goto_88

    :cond_1d
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_23
    new-instance p1, Lyads/v40;

    check-cast p0, Lyads/uc3;

    iget-object p0, p0, Lyads/uc3;->d:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lyads/v40;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_37
    new-instance p1, Lyads/u40;

    check-cast p0, Lyads/uc3;

    iget-object p0, p0, Lyads/uc3;->d:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lyads/u40;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_4b
    new-instance p1, Lyads/r40;

    check-cast p0, Lyads/uc3;

    iget-object p0, p0, Lyads/uc3;->d:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    const/4 v2, 0x0

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-direct {p1, p0}, Lyads/r40;-><init>(Z)V

    return-object p1

    :cond_60
    new-instance p1, Lyads/t40;

    check-cast p0, Lyads/uc3;

    iget-object p0, p0, Lyads/uc3;->d:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lyads/t40;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_74
    new-instance p1, Lyads/s40;

    check-cast p0, Lyads/uc3;

    iget-object p0, p0, Lyads/uc3;->d:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lyads/s40;-><init>(Ljava/lang/String;)V
    :try_end_87
    .catch Ljava/lang/ClassCastException; {:try_start_7 .. :try_end_87} :catch_88

    return-object p1

    :catch_88
    :goto_88
    return-object v1
.end method
