.class public final synthetic Lw530;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Landroid/content/Context;


# virtual methods
.method public final synthetic invoke()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lw530;->c:Landroid/content/Context;

    const-string v0, "ad_quality_data.pb"

    invoke-static {p0, v0}, Luh6;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method
