.class public final Lyads/l72;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/e72;

.field public final b:Lyads/sa;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/m4;Lyads/kq4;Lyads/e72;)V
    .registers 6

    new-instance v0, Lyads/sa;

    invoke-direct {v0, p1, p2, p3}, Lyads/sa;-><init>(Landroid/content/Context;Lyads/m4;Lyads/kq4;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lyads/l72;->a:Lyads/e72;

    iput-object v0, p0, Lyads/l72;->b:Lyads/sa;

    return-void
.end method
