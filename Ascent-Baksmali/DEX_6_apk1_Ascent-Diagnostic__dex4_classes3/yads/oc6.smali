.class public final Lyads/oc6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Landroid/webkit/WebView;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lyads/qc6;Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 4

    iput-object p2, p0, Lyads/oc6;->c:Landroid/webkit/WebView;

    iput-object p3, p0, Lyads/oc6;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lyads/oc6;->c:Landroid/webkit/WebView;

    iget-object p0, p0, Lyads/oc6;->d:Ljava/lang/String;

    invoke-static {v0, p0}, Lyads/qc6;->a(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method
