.class public final synthetic Lg930;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ljava/net/HttpURLConnection;


# virtual methods
.method public final synthetic run()V
    .registers 1

    iget-object p0, p0, Lg930;->c:Ljava/net/HttpURLConnection;

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-void
.end method
