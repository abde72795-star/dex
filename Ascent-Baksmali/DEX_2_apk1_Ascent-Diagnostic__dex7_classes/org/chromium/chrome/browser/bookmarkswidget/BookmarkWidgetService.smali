.class public Lorg/chromium/chrome/browser/bookmarkswidget/BookmarkWidgetService;
.super Landroid/widget/RemoteViewsService;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Ljava/lang/String;

.field public d:Ls1p;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroid/widget/RemoteViewsService;-><init>()V

    const-string v0, "d23"

    iput-object v0, p0, Lorg/chromium/chrome/browser/bookmarkswidget/BookmarkWidgetService;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .registers 4

    iget-object v0, p0, Lorg/chromium/chrome/browser/bookmarkswidget/BookmarkWidgetService;->c:Ljava/lang/String;

    const-string v1, "chrome"

    invoke-static {p1, v0, v1}, Lv1p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls1p;

    iput-object v0, p0, Lorg/chromium/chrome/browser/bookmarkswidget/BookmarkWidgetService;->d:Ls1p;

    iput-object p0, v0, Ls1p;->a:Lorg/chromium/chrome/browser/bookmarkswidget/BookmarkWidgetService;

    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final onGetViewFactory(Landroid/content/Intent;)Landroid/widget/RemoteViewsService$RemoteViewsFactory;
    .registers 2

    iget-object p0, p0, Lorg/chromium/chrome/browser/bookmarkswidget/BookmarkWidgetService;->d:Ls1p;

    invoke-virtual {p0, p1}, Ls1p;->a(Landroid/content/Intent;)Landroid/widget/RemoteViewsService$RemoteViewsFactory;

    move-result-object p0

    return-object p0
.end method
