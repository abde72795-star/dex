.class public final Lpov;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroid/webkit/WebView;

.field public synthetic d:Ljava/lang/String;


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lpov;->c:Landroid/webkit/WebView;

    iget-object p0, p0, Lpov;->d:Ljava/lang/String;

    invoke-static {v0, p0}, Lwov;->b(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method
