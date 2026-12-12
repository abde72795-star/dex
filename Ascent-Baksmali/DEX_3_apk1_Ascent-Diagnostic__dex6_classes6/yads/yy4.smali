.class public final Lyads/yy4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/oy4;

.field public final b:Lyads/g15;

.field public final c:Lyads/a90;


# direct methods
.method public constructor <init>()V
    .registers 3

    new-instance v0, Lyads/oy4;

    invoke-direct {v0}, Lyads/oy4;-><init>()V

    new-instance v1, Lyads/g15;

    invoke-direct {v1}, Lyads/g15;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/yy4;->a:Lyads/oy4;

    iput-object v1, p0, Lyads/yy4;->b:Lyads/g15;

    new-instance v0, Lyads/a90;

    invoke-direct {v0}, Lyads/a90;-><init>()V

    iput-object v0, p0, Lyads/yy4;->c:Lyads/a90;

    return-void
.end method
