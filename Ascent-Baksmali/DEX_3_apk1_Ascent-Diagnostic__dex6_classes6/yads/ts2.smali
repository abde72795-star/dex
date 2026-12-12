.class public final Lyads/ts2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/fj4;

.field public final b:Lyads/gj4;

.field public final c:Lyads/mw;


# direct methods
.method public constructor <init>()V
    .registers 4

    new-instance v0, Lyads/fj4;

    invoke-direct {v0}, Lyads/fj4;-><init>()V

    new-instance v1, Lyads/gj4;

    invoke-direct {v1}, Lyads/gj4;-><init>()V

    new-instance v2, Lyads/mw;

    invoke-direct {v2}, Lyads/mw;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/ts2;->a:Lyads/fj4;

    iput-object v1, p0, Lyads/ts2;->b:Lyads/gj4;

    iput-object v2, p0, Lyads/ts2;->c:Lyads/mw;

    return-void
.end method
