.class public final Lyads/qs0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    new-instance v0, Lyads/f15;

    invoke-direct {v0}, Lyads/f15;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_f

    goto :goto_10

    :cond_f
    move-object p1, v1

    :goto_10
    iput-object p1, p0, Lyads/qs0;->a:Landroid/content/Context;

    const-string p1, "%d.%d.%d"

    invoke-virtual {v0, p1}, Lyads/f15;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lyads/qs0;->b:Ljava/lang/String;

    return-void
.end method
