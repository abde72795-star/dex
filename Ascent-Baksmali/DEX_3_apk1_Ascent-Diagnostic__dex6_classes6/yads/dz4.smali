.class public final Lyads/dz4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/cz4;

.field public final b:Lyads/j46;


# direct methods
.method public constructor <init>(Lyads/kq4;)V
    .registers 3

    new-instance v0, Lyads/cz4;

    invoke-direct {v0, p1}, Lyads/cz4;-><init>(Lyads/kq4;)V

    new-instance p1, Lyads/j46;

    invoke-direct {p1}, Lyads/j46;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/dz4;->a:Lyads/cz4;

    iput-object p1, p0, Lyads/dz4;->b:Lyads/j46;

    return-void
.end method
