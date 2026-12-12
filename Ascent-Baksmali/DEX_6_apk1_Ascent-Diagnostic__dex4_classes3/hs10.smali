.class public final synthetic Lhs10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public synthetic c:Lms10;

.field public synthetic d:Landroid/app/Activity;

.field public synthetic e:Lbp50;


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 6

    iget-object p1, p0, Lhs10;->c:Lms10;

    iget-object p2, p0, Lhs10;->d:Landroid/app/Activity;

    iget-object p0, p0, Lhs10;->e:Lbp50;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "dialog_action"

    const-string v2, "confirm"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lms10;->h:Ljava/lang/String;

    const-string v2, "rtsdc"

    invoke-virtual {p1, v1, v2, v0}, Lms10;->q5(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->f:Lu570;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.settings.APP_NOTIFICATION_SETTINGS"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.provider.extra.APP_PACKAGE"

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p2, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p1}, Lms10;->o5()V

    if-eqz p0, :cond_3b

    invoke-virtual {p0}, Lbp50;->i()V

    :cond_3b
    return-void
.end method
