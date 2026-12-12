.class public final Lyads/ja6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/fh;

.field public final b:Lyads/nh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/fh;)V
    .registers 4

    new-instance v0, Lyads/nh;

    invoke-direct {v0, p1}, Lyads/nh;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/ja6;->a:Lyads/fh;

    iput-object v0, p0, Lyads/ja6;->b:Lyads/nh;

    return-void
.end method
