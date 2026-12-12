.class public final synthetic Lls10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public synthetic c:Lms10;

.field public synthetic d:Landroid/app/Activity;

.field public synthetic e:Lbp50;


# virtual methods
.method public final synthetic onClick(Landroid/content/DialogInterface;I)V
    .registers 6

    iget-object p1, p0, Lls10;->c:Lms10;

    iget-object p2, p0, Lls10;->d:Landroid/app/Activity;

    iget-object p0, p0, Lls10;->e:Lbp50;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "dialog_action"

    const-string v2, "confirm"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lms10;->h:Ljava/lang/String;

    const-string v2, "dialog_click"

    invoke-virtual {p1, v1, v2, v0}, Lms10;->q5(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1, p2, p0}, Lms10;->n5(Landroid/app/Activity;Lbp50;)V

    return-void
.end method
