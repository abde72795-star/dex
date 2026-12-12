.class public final synthetic Lfs10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public synthetic c:Lms10;

.field public synthetic d:Lbp50;


# virtual methods
.method public final synthetic onClick(Landroid/content/DialogInterface;I)V
    .registers 5

    iget-object p1, p0, Lfs10;->c:Lms10;

    iget-object p0, p0, Lfs10;->d:Lbp50;

    iget-object p2, p1, Lms10;->g:Lbs10;

    iget-object v0, p1, Lms10;->h:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lbs10;->g(Ljava/lang/String;)V

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "dialog_action"

    const-string v1, "dismiss"

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lms10;->h:Ljava/lang/String;

    const-string v1, "dialog_click"

    invoke-virtual {p1, v0, v1, p2}, Lms10;->q5(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p0, :cond_23

    invoke-virtual {p0}, Lbp50;->i()V

    :cond_23
    return-void
.end method
