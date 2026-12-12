.class public abstract Lxm30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Landroid/content/ClipData;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, ""

    invoke-static {v1, v0}, Landroid/content/ClipData;->newIntent(Ljava/lang/CharSequence;Landroid/content/Intent;)Landroid/content/ClipData;

    move-result-object v0

    sput-object v0, Lxm30;->a:Landroid/content/ClipData;

    return-void
.end method

.method public static a(ILandroid/content/Intent;)Landroid/content/Intent;
    .registers 10

    const/4 v0, 0x0

    const/16 v1, 0x11

    invoke-static {v0, v1}, Lxm30;->b(II)Z

    move-result v1

    const/16 v2, 0x9

    invoke-static {v0, v2}, Lxm30;->b(II)Z

    move-result v2

    const/4 v3, 0x5

    invoke-static {v0, v3}, Lxm30;->b(II)Z

    move-result v3

    const/4 v4, 0x3

    invoke-static {v0, v4}, Lxm30;->b(II)Z

    move-result v4

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v5

    const/4 v6, 0x1

    if-eqz v5, :cond_20

    move v5, v6

    goto :goto_21

    :cond_20
    move v5, v0

    :goto_21
    const-string v7, "Must set component on Intent."

    invoke-static {v7, v5}, Lip30;->b(Ljava/lang/String;Z)V

    invoke-static {v0, v6}, Lxm30;->b(II)Z

    move-result v0

    const/high16 v5, 0x4000000

    if-eqz v0, :cond_39

    invoke-static {p0, v5}, Lxm30;->b(II)Z

    move-result v0

    xor-int/2addr v0, v6

    const-string v6, "Cannot set mutability flags if PendingIntent.FLAG_IMMUTABLE is set."

    invoke-static {v6, v0}, Lip30;->b(Ljava/lang/String;Z)V

    goto :goto_42

    :cond_39
    invoke-static {p0, v5}, Lxm30;->b(II)Z

    move-result v0

    const-string v6, "Must set PendingIntent.FLAG_IMMUTABLE for SDK >= 23 if no parts of intent are mutable."

    invoke-static {v6, v0}, Lip30;->b(Ljava/lang/String;Z)V

    :goto_42
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-static {p0, v5}, Lxm30;->b(II)Z

    move-result p0

    if-nez p0, :cond_92

    invoke-virtual {v0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5e

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_5e
    const-string p0, ""

    if-nez v4, :cond_6b

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6b

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :cond_6b
    if-nez v2, :cond_76

    invoke-virtual {v0}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object p1

    if-nez p1, :cond_76

    invoke-virtual {v0, p0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    :cond_76
    if-nez v3, :cond_85

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p0

    if-nez p0, :cond_85

    sget-object p0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    const-string p1, "*/*"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    :cond_85
    if-nez v1, :cond_92

    invoke-virtual {v0}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object p0

    if-nez p0, :cond_92

    sget-object p0, Lxm30;->a:Landroid/content/ClipData;

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    :cond_92
    return-object v0
.end method

.method public static b(II)Z
    .registers 2

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_5

    const/4 p0, 0x1

    return p0

    :cond_5
    const/4 p0, 0x0

    return p0
.end method
