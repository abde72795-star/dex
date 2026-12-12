.class public final synthetic Lboc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lhoc;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lboc;->c:Lhoc;

    iget-object p0, p0, Lhoc;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {p0}, Lw6m;->inCompatibilityMode()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Lw6m;->isOpenInternal$room_runtime()Z

    move-result p0

    if-eqz p0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x0

    goto :goto_14

    :cond_13
    :goto_13
    const/4 p0, 0x1

    :goto_14
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
