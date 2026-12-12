.class public final Lyads/nk3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/m4;

.field public final b:Lyads/ok3;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/m4;Lyads/kq4;)V
    .registers 5

    new-instance v0, Lyads/ok3;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1, p2, p3}, Lyads/ok3;-><init>(Landroid/content/Context;Lyads/m4;Lyads/kq4;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/nk3;->a:Lyads/m4;

    iput-object v0, p0, Lyads/nk3;->b:Lyads/ok3;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyads/nk3;->c:Z

    return-void
.end method
