.class public final synthetic Lx4z;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Leq30;


# instance fields
.field public synthetic c:Landroid/content/SharedPreferences;


# virtual methods
.method public final synthetic zza()Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lx4z;->c:Landroid/content/SharedPreferences;

    const-string v0, "flag_configuration"

    const-string v1, "{}"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
