.class public final synthetic Lt300;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lu300;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Landroid/webkit/ValueCallback;


# virtual methods
.method public final synthetic run()V
    .registers 3

    iget-object v0, p0, Lt300;->c:Lu300;

    iget-object v1, p0, Lt300;->d:Ljava/lang/String;

    iget-object p0, p0, Lt300;->e:Landroid/webkit/ValueCallback;

    invoke-virtual {v0, v1, p0}, Lu300;->Q(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method
