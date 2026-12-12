.class public final synthetic Lx0c;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroid/content/Context;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lorg/json/JSONObject;

.field public synthetic f:Lcom/inmobi/sdk/SdkInitializationListener;


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lx0c;->c:Landroid/content/Context;

    iget-object v1, p0, Lx0c;->d:Ljava/lang/String;

    iget-object v2, p0, Lx0c;->e:Lorg/json/JSONObject;

    iget-object p0, p0, Lx0c;->f:Lcom/inmobi/sdk/SdkInitializationListener;

    invoke-static {v0, v1, v2, p0}, Lcom/inmobi/sdk/InMobiSdk;->a(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Lcom/inmobi/sdk/SdkInitializationListener;)V

    return-void
.end method
