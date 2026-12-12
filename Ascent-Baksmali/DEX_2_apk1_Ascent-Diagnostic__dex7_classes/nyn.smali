.class public final Lnyn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lmyn;


# direct methods
.method public static a(Landroid/os/Bundle;)Lnyn;
    .registers 10

    const-string v0, "androidx.browser.trusted.sharing.KEY_ACTION"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "androidx.browser.trusted.sharing.KEY_METHOD"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "androidx.browser.trusted.sharing.KEY_ENCTYPE"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "androidx.browser.trusted.sharing.KEY_PARAMS"

    invoke-virtual {p0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    const/4 v3, 0x0

    if-nez p0, :cond_1d

    move-object v4, v3

    goto :goto_78

    :cond_1d
    const-string v4, "androidx.browser.trusted.sharing.KEY_FILES"

    invoke-virtual {p0, v4}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_60

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_61

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/Bundle;

    if-nez v6, :cond_3e

    :cond_3c
    :goto_3c
    move-object v8, v3

    goto :goto_5c

    :cond_3e
    const-string v7, "androidx.browser.trusted.sharing.KEY_FILE_NAME"

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "androidx.browser.trusted.sharing.KEY_ACCEPTED_TYPES"

    invoke-virtual {v6, v8}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v7, :cond_3c

    if-nez v6, :cond_4f

    goto :goto_3c

    :cond_4f
    new-instance v8, Llyn;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, Llyn;->a:Ljava/lang/String;

    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    iput-object v6, v8, Llyn;->b:Ljava/util/List;

    :goto_5c
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_60
    move-object v5, v3

    :cond_61
    new-instance v4, Lmyn;

    const-string v6, "androidx.browser.trusted.sharing.KEY_TITLE"

    invoke-virtual {p0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "androidx.browser.trusted.sharing.KEY_TEXT"

    invoke-virtual {p0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lmyn;->a:Ljava/lang/String;

    iput-object p0, v4, Lmyn;->b:Ljava/lang/String;

    iput-object v5, v4, Lmyn;->c:Ljava/util/ArrayList;

    :goto_78
    if-eqz v0, :cond_8b

    if-nez v4, :cond_7d

    goto :goto_8b

    :cond_7d
    new-instance p0, Lnyn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lnyn;->a:Ljava/lang/String;

    iput-object v1, p0, Lnyn;->b:Ljava/lang/String;

    iput-object v2, p0, Lnyn;->c:Ljava/lang/String;

    iput-object v4, p0, Lnyn;->d:Lmyn;

    return-object p0

    :cond_8b
    :goto_8b
    return-object v3
.end method
