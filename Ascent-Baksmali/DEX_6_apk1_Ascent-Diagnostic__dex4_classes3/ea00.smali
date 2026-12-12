.class public final Lea00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Li900;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lx550;


# virtual methods
.method public final a(Ljava/util/HashMap;)V
    .registers 3

    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_21

    :cond_7
    const-string v0, "gad_idless"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_21

    iget-object v0, p0, Lea00;->b:Lx550;

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {v0, p1}, Lx550;->s(Z)V

    if-eqz p1, :cond_21

    iget-object p0, p0, Lea00;->a:Landroid/content/Context;

    invoke-static {p0}, Lv3x;->a(Landroid/content/Context;)V

    :cond_21
    :goto_21
    return-void
.end method
