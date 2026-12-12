.class public final Lvu0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfkm;


# instance fields
.field public synthetic c:Lxu0;


# virtual methods
.method public final a()Landroid/os/Bundle;
    .registers 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object p0, p0, Lvu0;->c:Lxu0;

    invoke-virtual {p0}, Lxu0;->getDelegate()Lmv0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method
