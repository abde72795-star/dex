.class public final synthetic Lxs50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lskk;


# instance fields
.field public synthetic a:Llus;


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Lxs50;->a:Llus;

    const-string v0, "proto"

    invoke-static {v0}, Lni8;->a(Ljava/lang/String;)Lni8;

    move-result-object v0

    sget-object v1, Lks50;->a:Lks50;

    const-string v2, "FIREBASE_ML_SDK"

    invoke-virtual {p0, v2, v0, v1}, Llus;->a(Ljava/lang/String;Lni8;Leps;)Lnus;

    move-result-object p0

    return-object p0
.end method
