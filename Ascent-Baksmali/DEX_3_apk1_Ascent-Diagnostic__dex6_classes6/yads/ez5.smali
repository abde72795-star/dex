.class public final Lyads/ez5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/vq;

.field public final b:Lyads/dr5;

.field public final c:Lyads/sv5;

.field public final d:Lyads/au5;

.field public final e:Lyads/n06;

.field public final f:Lyads/ss2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/kq4;Lyads/vq;)V
    .registers 7

    iget-boolean v0, p3, Lyads/vq;->a:Z

    if-eqz v0, :cond_a

    new-instance v0, Lyads/tq;

    invoke-direct {v0}, Lyads/tq;-><init>()V

    goto :goto_f

    :cond_a
    new-instance v0, Lyads/de4;

    invoke-direct {v0}, Lyads/de4;-><init>()V

    :goto_f
    new-instance v1, Lyads/sv5;

    new-instance v2, Lyads/m34;

    invoke-direct {v2}, Lyads/m34;-><init>()V

    invoke-direct {v1, p1, v2}, Lyads/sv5;-><init>(Landroid/content/Context;Lyads/ew5;)V

    new-instance v2, Lyads/au5;

    invoke-direct {v2, p1, p2}, Lyads/au5;-><init>(Landroid/content/Context;Lyads/kq4;)V

    new-instance p1, Lyads/n06;

    invoke-direct {p1}, Lyads/n06;-><init>()V

    new-instance p2, Lyads/ss2;

    invoke-direct {p2}, Lyads/ss2;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lyads/ez5;->a:Lyads/vq;

    iput-object v0, p0, Lyads/ez5;->b:Lyads/dr5;

    iput-object v1, p0, Lyads/ez5;->c:Lyads/sv5;

    iput-object v2, p0, Lyads/ez5;->d:Lyads/au5;

    iput-object p1, p0, Lyads/ez5;->e:Lyads/n06;

    iput-object p2, p0, Lyads/ez5;->f:Lyads/ss2;

    return-void
.end method
