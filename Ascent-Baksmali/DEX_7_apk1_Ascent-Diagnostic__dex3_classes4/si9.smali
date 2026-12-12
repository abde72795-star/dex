.class public final synthetic Lsi9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ljava/io/File;

.field public synthetic d:Ljava/util/HashMap;


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lsi9;->c:Ljava/io/File;

    iget-object p0, p0, Lsi9;->d:Ljava/util/HashMap;

    invoke-static {v0, p0}, Lcom/vungle/ads/internal/persistence/FilePreferences;->a(Ljava/io/File;Ljava/io/Serializable;)V

    return-void
.end method
