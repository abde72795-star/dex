.class public final Lyads/ms5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/a86;

.field public final b:Lyads/zv5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/kq4;)V
    .registers 5

    new-instance v0, Lyads/a86;

    invoke-direct {v0}, Lyads/a86;-><init>()V

    new-instance v1, Lyads/zv5;

    invoke-direct {v1, p1, p2}, Lyads/zv5;-><init>(Landroid/content/Context;Lyads/kq4;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/ms5;->a:Lyads/a86;

    iput-object v1, p0, Lyads/ms5;->b:Lyads/zv5;

    return-void
.end method
