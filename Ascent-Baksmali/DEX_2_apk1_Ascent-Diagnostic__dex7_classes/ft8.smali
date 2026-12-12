.class public final synthetic Lft8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lv2e;


# instance fields
.field public synthetic a:F


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .registers 3

    iget p0, p0, Lft8;->a:F

    check-cast p1, Lwsj;

    sget v0, Lvt8;->j0:I

    invoke-interface {p1, p0}, Lwsj;->onVolumeChanged(F)V

    return-void
.end method
