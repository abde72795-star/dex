.class public final Lzfv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public c:Landroid/webkit/WebView;


# virtual methods
.method public final run()V
    .registers 1

    iget-object p0, p0, Lzfv;->c:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->destroy()V

    return-void
.end method
