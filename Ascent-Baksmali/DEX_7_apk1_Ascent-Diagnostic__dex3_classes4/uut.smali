.class public final synthetic Luut;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Levt;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Luut;->c:Levt;

    iget-object p0, p0, Levt;->b:Landroid/content/Context;

    const-string/jumbo v0, "video_probe.js"

    invoke-static {p0, v0}, Lmgi;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
