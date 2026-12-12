.class public final synthetic Lhv0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lhv0;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget-byte v0, p0, Lhv0;->c:B

    iget-object p0, p0, Lhv0;->d:Landroid/content/Context;

    packed-switch v0, :pswitch_data_5e

    invoke-static {p0}, Lmv0;->s(Landroid/content/Context;)V

    return-void

    :pswitch_b
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/16 v2, 0x21

    if-lt v0, v2, :cond_5b

    new-instance v3, Landroid/content/ComponentName;

    const-string v4, "androidx.appcompat.app.AppLocalesMetadataHolderService"

    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v4

    if-eq v4, v1, :cond_5b

    if-lt v0, v2, :cond_34

    invoke-static {}, Lmv0;->d()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-static {v0}, Liv0;->a(Ljava/lang/Object;)Landroid/os/LocaleList;

    move-result-object v0

    invoke-static {v0}, La9e;->e(Landroid/os/LocaleList;)La9e;

    move-result-object v0

    goto :goto_3b

    :cond_34
    sget-object v0, Lmv0;->e:La9e;

    if-eqz v0, :cond_39

    goto :goto_3b

    :cond_39
    sget-object v0, La9e;->b:La9e;

    :goto_3b
    invoke-virtual {v0}, La9e;->c()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-static {p0}, Luz0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "locale"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_54

    invoke-static {v0}, Landroid/os/LocaleList;->forLanguageTags(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object v0

    invoke-static {v2, v0}, Liv0;->b(Ljava/lang/Object;Landroid/os/LocaleList;)V

    :cond_54
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, v3, v1, v1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    :cond_5b
    sput-boolean v1, Lmv0;->h:Z

    return-void

    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
