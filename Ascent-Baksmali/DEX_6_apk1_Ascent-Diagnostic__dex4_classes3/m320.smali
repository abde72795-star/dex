.class public final Lm320;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lke20;


# instance fields
.field public a:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .registers 3

    iget-object p0, p0, Lm320;->a:Ljava/lang/String;

    check-cast p1, Landroid/os/Bundle;

    if-eqz p0, :cond_b

    const-string v0, "arek"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return-void
.end method
