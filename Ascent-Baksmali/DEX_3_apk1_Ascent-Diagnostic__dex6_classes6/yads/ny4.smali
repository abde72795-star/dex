.class public final Lyads/ny4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/ph;

.field public final b:Lyads/we;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/ph;)V
    .registers 4

    new-instance v0, Lyads/we;

    invoke-direct {v0, p1}, Lyads/we;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/ny4;->a:Lyads/ph;

    iput-object v0, p0, Lyads/ny4;->b:Lyads/we;

    return-void
.end method
