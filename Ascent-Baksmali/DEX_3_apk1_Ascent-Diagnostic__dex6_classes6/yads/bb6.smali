.class public final Lyads/bb6;
.super Lyads/ha;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0, p1}, Lyads/ha;-><init>(Ljava/lang/String;)V

    new-instance p1, Lyads/qb6;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lyads/qb6;-><init>(Landroid/webkit/WebView;)V

    iput-object p1, p0, Lyads/ha;->b:Lyads/qb6;

    return-void
.end method
