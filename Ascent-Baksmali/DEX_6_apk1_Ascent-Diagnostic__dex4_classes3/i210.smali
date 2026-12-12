.class public final synthetic Li210;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lm200;

.field public synthetic d:Lorg/json/JSONObject;


# virtual methods
.method public final synthetic run()V
    .registers 3

    sget-object v0, Ll210;->J:Lzt30;

    iget-object v0, p0, Li210;->c:Lm200;

    const-string v1, "onVideoEvent"

    iget-object p0, p0, Li210;->d:Lorg/json/JSONObject;

    invoke-interface {v0, v1, p0}, Lxfz;->d(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
