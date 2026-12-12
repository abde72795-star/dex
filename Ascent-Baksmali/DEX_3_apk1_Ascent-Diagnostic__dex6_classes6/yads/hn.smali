.class public final Lyads/hn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/fn;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lyads/gn;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/hn;->a:Landroid/content/Context;

    new-instance p1, Lyads/fn;

    invoke-direct {p1, p0, p2, p3}, Lyads/fn;-><init>(Lyads/hn;Landroid/os/Handler;Lyads/gn;)V

    iput-object p1, p0, Lyads/hn;->b:Lyads/fn;

    return-void
.end method
