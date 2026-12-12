.class public final synthetic Lgs10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public synthetic c:Lms10;

.field public synthetic d:Lbp50;


# virtual methods
.method public final synthetic onCancel(Landroid/content/DialogInterface;)V
    .registers 5

    iget-object p1, p0, Lgs10;->c:Lms10;

    iget-object p0, p0, Lgs10;->d:Lbp50;

    iget-object v0, p1, Lms10;->g:Lbs10;

    iget-object v1, p1, Lms10;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lbs10;->g(Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "dialog_action"

    const-string v2, "dismiss"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lms10;->h:Ljava/lang/String;

    const-string v2, "dialog_click"

    invoke-virtual {p1, v1, v2, v0}, Lms10;->q5(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p0, :cond_23

    invoke-virtual {p0}, Lbp50;->i()V

    :cond_23
    return-void
.end method
