.class public final synthetic Lafv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;

.field public synthetic d:Lorg/json/JSONObject;

.field public synthetic e:Ljava/lang/Error;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lafv;->c:Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;

    iget-object v1, p0, Lafv;->d:Lorg/json/JSONObject;

    iget-object p0, p0, Lafv;->e:Ljava/lang/Error;

    invoke-static {v0, v1, p0}, Lcom/inmobi/media/an;->b(Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;Lorg/json/JSONObject;Ljava/lang/Error;)V

    return-void
.end method
