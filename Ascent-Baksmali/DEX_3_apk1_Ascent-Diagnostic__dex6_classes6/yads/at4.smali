.class public final Lyads/at4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/tg;

.field public final b:Lyads/nh;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-static {p1}, Lyads/bf;->a(Landroid/content/Context;)Lyads/tg;

    move-result-object v0

    new-instance v1, Lyads/nh;

    invoke-direct {v1, p1}, Lyads/nh;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/at4;->a:Lyads/tg;

    iput-object v1, p0, Lyads/at4;->b:Lyads/nh;

    return-void
.end method
