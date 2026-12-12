.class public final Lyads/ib6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final c:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Lyads/mb6;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lyads/mb6;->g:Landroid/webkit/WebView;

    iput-object p1, p0, Lyads/ib6;->c:Landroid/webkit/WebView;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 1

    iget-object p0, p0, Lyads/ib6;->c:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->destroy()V

    return-void
.end method
