.class public final Lyads/ph;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/s25;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    new-instance v0, Lyads/s25;

    new-instance v1, Lyads/a90;

    invoke-direct {v1}, Lyads/a90;-><init>()V

    new-instance v2, Lyads/y05;

    invoke-direct {v2, p1}, Lyads/y05;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1, v2}, Lyads/s25;-><init>(Lyads/a90;Lyads/wy4;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/ph;->a:Lyads/s25;

    return-void
.end method

.method public constructor <init>(Lyads/s25;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ph;->a:Lyads/s25;

    return-void
.end method
