.class public final Lu220;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lke20;


# instance fields
.field public a:Z


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .registers 3

    iget-boolean p0, p0, Lu220;->a:Z

    check-cast p1, Landroid/os/Bundle;

    const/4 v0, 0x1

    if-eq v0, p0, :cond_a

    const-string p0, "0"

    goto :goto_c

    :cond_a
    const-string p0, "1"

    :goto_c
    const-string v0, "adid_p"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
