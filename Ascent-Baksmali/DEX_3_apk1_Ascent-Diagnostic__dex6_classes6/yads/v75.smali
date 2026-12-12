.class public final Lyads/v75;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/ec0;

.field public final b:Lyads/kq4;

.field public final c:Lyads/bs0;

.field public final d:Lyads/p81;

.field public final e:Lyads/j62;

.field public final f:Lyads/wl;


# direct methods
.method public constructor <init>(Lyads/ec0;Lyads/kq4;Lyads/bs0;)V
    .registers 9

    new-instance v0, Lyads/p81;

    invoke-direct {v0}, Lyads/p81;-><init>()V

    new-instance v1, Lyads/j62;

    invoke-direct {v1}, Lyads/j62;-><init>()V

    new-instance v2, Lyads/wl;

    sget-object v3, Lyads/bf1;->d:Lyads/bf1;

    invoke-static {p1, v3}, Lyads/py3;->a(Lyads/oy3;Lyads/bf1;)Ljava/util/Set;

    move-result-object v3

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lyads/wl;-><init>(Ljava/util/Set;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/v75;->a:Lyads/ec0;

    iput-object p2, p0, Lyads/v75;->b:Lyads/kq4;

    iput-object p3, p0, Lyads/v75;->c:Lyads/bs0;

    iput-object v0, p0, Lyads/v75;->d:Lyads/p81;

    iput-object v1, p0, Lyads/v75;->e:Lyads/j62;

    iput-object v2, p0, Lyads/v75;->f:Lyads/wl;

    return-void
.end method
