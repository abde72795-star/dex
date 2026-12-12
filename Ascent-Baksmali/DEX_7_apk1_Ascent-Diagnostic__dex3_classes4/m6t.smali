.class public final synthetic Lm6t;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Landroid/content/Context;

.field public synthetic d:Ljava/lang/String;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lm6t;->c:Landroid/content/Context;

    iget-object p0, p0, Lm6t;->d:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/unity3d/services/core/di/UnityAdsModule;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method
