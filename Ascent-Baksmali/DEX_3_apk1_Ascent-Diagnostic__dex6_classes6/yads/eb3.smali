.class public final Lyads/eb3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/vl;

.field public final b:Lyads/ja;

.field public final c:Lyads/a86;

.field public final d:Lyads/lb3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/kq4;Lyads/vl;)V
    .registers 5

    new-instance v0, Lyads/ja;

    invoke-direct {v0}, Lyads/ja;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lyads/eb3;->a:Lyads/vl;

    iput-object v0, p0, Lyads/eb3;->b:Lyads/ja;

    new-instance p3, Lyads/a86;

    invoke-direct {p3}, Lyads/a86;-><init>()V

    iput-object p3, p0, Lyads/eb3;->c:Lyads/a86;

    new-instance p3, Lyads/lb3;

    invoke-direct {p3, p1, p2}, Lyads/lb3;-><init>(Landroid/content/Context;Lyads/kq4;)V

    iput-object p3, p0, Lyads/eb3;->d:Lyads/lb3;

    return-void
.end method
