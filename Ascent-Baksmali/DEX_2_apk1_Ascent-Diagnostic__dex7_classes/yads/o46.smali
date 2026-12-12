.class public final Lyads/o46;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/jv3;


# direct methods
.method public constructor <init>(Lyads/jv3;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/o46;->a:Lyads/jv3;

    return-void
.end method


# virtual methods
.method public final a(Lcom/monetization/ads/instream/view/InstreamMuteView;Z)V
    .registers 6

    iget-object p0, p0, Lyads/o46;->a:Lyads/jv3;

    if-eqz p2, :cond_7

    iget v0, p0, Lyads/jv3;->a:I

    goto :goto_9

    :cond_7
    iget v0, p0, Lyads/jv3;->b:I

    :goto_9
    const/4 v1, 0x1

    if-ne p2, v1, :cond_f

    iget p0, p0, Lyads/jv3;->c:I

    goto :goto_13

    :cond_f
    if-nez p2, :cond_6e

    iget p0, p0, Lyads/jv3;->d:I

    :goto_13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_3c

    const-string v1, "locale"

    invoke-virtual {p2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-static {v1}, Lc9e;->a(Ljava/lang/Object;)Landroid/os/LocaleList;

    move-result-object v1

    invoke-static {v1}, La9e;->e(Landroid/os/LocaleList;)La9e;

    move-result-object v1

    goto :goto_44

    :cond_39
    sget-object v1, La9e;->b:La9e;

    goto :goto_44

    :cond_3c
    invoke-static {p2}, Luz0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, La9e;->a(Ljava/lang/String;)La9e;

    move-result-object v1

    :goto_44
    const/16 v2, 0x20

    if-gt v0, v2, :cond_66

    invoke-virtual {v1}, La9e;->c()Z

    move-result v0

    if-nez v0, :cond_66

    new-instance v0, Landroid/content/res/Configuration;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iget-object v1, v1, La9e;->a:Lb9e;

    iget-object v1, v1, Lb9e;->a:Landroid/os/LocaleList;

    invoke-virtual {v0, v1}, Landroid/content/res/Configuration;->setLocales(Landroid/os/LocaleList;)V

    invoke-virtual {p2, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p2

    :cond_66
    invoke-virtual {p2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_6e
    invoke-static {}, Lkhv;->a()V

    return-void
.end method
