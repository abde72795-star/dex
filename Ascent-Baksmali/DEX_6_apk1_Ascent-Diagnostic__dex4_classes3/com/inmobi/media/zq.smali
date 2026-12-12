.class public final Lcom/inmobi/media/zq;
.super Landroid/webkit/WebView;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final destroy()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/inmobi/media/zq;->a:Z

    invoke-super {p0}, Landroid/webkit/WebView;->destroy()V

    return-void
.end method
