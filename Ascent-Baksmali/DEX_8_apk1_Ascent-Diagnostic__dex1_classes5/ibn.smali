.class public final synthetic Libn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Ljava/lang/ClassLoader;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 6

    iget-object p0, p0, Libn;->c:Ljava/lang/ClassLoader;

    const/4 v0, 0x0

    if-eqz p0, :cond_c

    const-string v1, "okhttp3/internal/publicsuffix/PublicSuffixDatabase.list"

    invoke-virtual {p0, v1}, Ljava/lang/ClassLoader;->getResource(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v1

    goto :goto_d

    :cond_c
    move-object v1, v0

    :goto_d
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_13

    move v1, v2

    goto :goto_14

    :cond_13
    move v1, v3

    :goto_14
    :try_start_14
    const-string v4, "okhttp3.OkHttpClient"

    invoke-static {v4, v3, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_19
    .catch Ljava/lang/ClassNotFoundException; {:try_start_14 .. :try_end_19} :catch_1a

    goto :goto_1b

    :catch_1a
    move v2, v3

    :goto_1b
    if-nez v1, :cond_22

    if-nez v2, :cond_20

    goto :goto_22

    :cond_20
    const-string v0, "not in the app\'s files"

    :cond_22
    :goto_22
    return-object v0
.end method
