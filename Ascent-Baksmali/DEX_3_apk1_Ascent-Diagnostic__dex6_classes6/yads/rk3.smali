.class public final Lyads/rk3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/zj3;

.field public final b:Lyads/zt3;


# direct methods
.method public constructor <init>()V
    .registers 3

    new-instance v0, Lyads/zj3;

    invoke-direct {v0}, Lyads/zj3;-><init>()V

    new-instance v1, Lyads/zt3;

    invoke-direct {v1}, Lyads/zt3;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/rk3;->a:Lyads/zj3;

    iput-object v1, p0, Lyads/rk3;->b:Lyads/zt3;

    return-void
.end method
