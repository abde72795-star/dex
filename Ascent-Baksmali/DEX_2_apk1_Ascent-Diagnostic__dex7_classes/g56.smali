.class public final Lg56;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Landroid/app/PendingIntent;

.field public d:I


# direct methods
.method public static a(Landroid/os/Bundle;)Lg56;
    .registers 7

    const-string v0, "androidx.browser.customtabs.customcontentaction.ID"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_62

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, "androidx.browser.customtabs.customcontentaction.LABEL"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5c

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt v3, v4, :cond_26

    invoke-static {p0}, Lf4;->r(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/PendingIntent;

    goto :goto_2e

    :cond_26
    const-string v3, "androidx.browser.customtabs.customcontentaction.PENDING_INTENT"

    invoke-virtual {p0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/app/PendingIntent;

    :goto_2e
    if-eqz v3, :cond_56

    const-string v4, "androidx.browser.customtabs.customcontentaction.TARGET_TYPE"

    const/4 v5, 0x0

    invoke-virtual {p0, v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    const/4 v4, 0x1

    if-eq p0, v4, :cond_48

    const/4 v4, 0x2

    if-ne p0, v4, :cond_3e

    goto :goto_48

    :cond_3e
    const-string v0, "Invalid target type: "

    invoke-static {p0, v0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v2

    :cond_48
    :goto_48
    new-instance v2, Lg56;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, Lg56;->a:I

    iput-object v1, v2, Lg56;->b:Ljava/lang/String;

    iput-object v3, v2, Lg56;->c:Landroid/app/PendingIntent;

    iput p0, v2, Lg56;->d:I

    return-object v2

    :cond_56
    const-string p0, "Bundle is missing required key: androidx.browser.customtabs.customcontentaction.PENDING_INTENT"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v2

    :cond_5c
    const-string p0, "Bundle is missing required key: androidx.browser.customtabs.customcontentaction.LABEL"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v2

    :cond_62
    const-string p0, "Bundle is missing required key: androidx.browser.customtabs.customcontentaction.ID"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v2
.end method
