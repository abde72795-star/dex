.class public final Lyads/f84;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/na6;

.field public final b:Lyads/i84;

.field public final c:Lyads/t84;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/na6;)V
    .registers 4

    new-instance v0, Lyads/i84;

    invoke-direct {v0, p1}, Lyads/i84;-><init>(Landroid/content/Context;)V

    new-instance p1, Lyads/t84;

    invoke-direct {p1}, Lyads/t84;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/f84;->a:Lyads/na6;

    iput-object v0, p0, Lyads/f84;->b:Lyads/i84;

    iput-object p1, p0, Lyads/f84;->c:Lyads/t84;

    return-void
.end method
