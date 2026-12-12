.class public final Lyads/we;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/nh;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    new-instance v0, Lyads/nh;

    invoke-direct {v0, p1}, Lyads/nh;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/we;->a:Landroid/content/Context;

    iput-object v0, p0, Lyads/we;->b:Lyads/nh;

    return-void
.end method
