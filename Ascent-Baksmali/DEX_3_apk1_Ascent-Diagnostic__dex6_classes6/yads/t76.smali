.class public final Lyads/t76;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/a86;

.field public final b:Lyads/cv5;

.field public final c:Lyads/r76;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/kq4;)V
    .registers 5

    new-instance v0, Lyads/a86;

    invoke-direct {v0}, Lyads/a86;-><init>()V

    new-instance v1, Lyads/cv5;

    invoke-direct {v1, p1, p2}, Lyads/cv5;-><init>(Landroid/content/Context;Lyads/kq4;)V

    new-instance p1, Lyads/r76;

    invoke-direct {p1}, Lyads/r76;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/t76;->a:Lyads/a86;

    iput-object v1, p0, Lyads/t76;->b:Lyads/cv5;

    iput-object p1, p0, Lyads/t76;->c:Lyads/r76;

    return-void
.end method
