.class public final synthetic Lht20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lar20;


# instance fields
.field public synthetic a:Lss20;


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, Lh7z;->c:Lp6z;

    invoke-virtual {v0}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object p0, p0, Lht20;->a:Lss20;

    invoke-interface {p0}, Lss20;->zza()Lss20;

    :cond_13
    return-object p1
.end method
