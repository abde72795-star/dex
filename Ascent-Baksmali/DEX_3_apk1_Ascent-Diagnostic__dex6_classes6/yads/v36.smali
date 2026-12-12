.class public final Lyads/v36;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/a86;

.field public final b:Lyads/l62;

.field public final c:Lyads/n3;

.field public final d:Lyads/x3;

.field public final e:Lyads/m3;


# direct methods
.method public constructor <init>()V
    .registers 6

    new-instance v0, Lyads/a86;

    invoke-direct {v0}, Lyads/a86;-><init>()V

    new-instance v1, Lyads/l62;

    invoke-direct {v1, v0}, Lyads/l62;-><init>(Lyads/a86;)V

    new-instance v2, Lyads/n3;

    invoke-direct {v2, v0, v1}, Lyads/n3;-><init>(Lyads/a86;Lyads/l62;)V

    new-instance v3, Lyads/x3;

    invoke-direct {v3}, Lyads/x3;-><init>()V

    new-instance v4, Lyads/m3;

    invoke-direct {v4}, Lyads/m3;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/v36;->a:Lyads/a86;

    iput-object v1, p0, Lyads/v36;->b:Lyads/l62;

    iput-object v2, p0, Lyads/v36;->c:Lyads/n3;

    iput-object v3, p0, Lyads/v36;->d:Lyads/x3;

    iput-object v4, p0, Lyads/v36;->e:Lyads/m3;

    return-void
.end method
