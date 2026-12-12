.class public final Lyads/f3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/oy3;

.field public final b:Lyads/j90;

.field public final c:Lyads/mb0;

.field public final d:Lyads/uv3;

.field public final e:Lyads/wl;


# direct methods
.method public constructor <init>(Lyads/oy3;Lyads/j90;Lyads/mb0;)V
    .registers 8

    new-instance v0, Lyads/uv3;

    invoke-direct {v0}, Lyads/uv3;-><init>()V

    new-instance v1, Lyads/wl;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lyads/wl;-><init>(Ljava/util/Set;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/f3;->a:Lyads/oy3;

    iput-object p2, p0, Lyads/f3;->b:Lyads/j90;

    iput-object p3, p0, Lyads/f3;->c:Lyads/mb0;

    iput-object v0, p0, Lyads/f3;->d:Lyads/uv3;

    iput-object v1, p0, Lyads/f3;->e:Lyads/wl;

    return-void
.end method
