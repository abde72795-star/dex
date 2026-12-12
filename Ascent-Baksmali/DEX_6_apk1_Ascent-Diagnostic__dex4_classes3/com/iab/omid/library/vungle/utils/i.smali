.class public Lcom/iab/omid/library/vungle/utils/i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 3

    invoke-static {p1, p2}, Lleu;->d(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public a(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;Lkeu;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkeu;",
            ")V"
        }
    .end annotation

    invoke-static {p1, p2, p3, p4}, Lleu;->a(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;Lkeu;)V

    return-void
.end method
