.class public final Lyads/dv3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public volatile a:Lyads/ud;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyads/ud;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v1, v2, v1}, Lyads/ud;-><init>(Lyads/xd;Lyads/xd;ZLjava/lang/String;)V

    iput-object v0, p0, Lyads/dv3;->a:Lyads/ud;

    return-void
.end method
