.class public final synthetic Lgc00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lorg/json/JSONObject;

.field public synthetic d:Lm200;


# virtual methods
.method public final synthetic run()V
    .registers 6

    iget-object v0, p0, Lgc00;->c:Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1f

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Calling AFMA_updateActiveView("

    const-string v4, ")"

    invoke-static {v3, v2, v1, v4}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v2, Lwe10;->b:I

    invoke-static {v1}, Lwe10;->d(Ljava/lang/String;)V

    iget-object p0, p0, Lgc00;->d:Lm200;

    const-string v1, "AFMA_updateActiveView"

    invoke-interface {p0, v1, v0}, Lhgz;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
