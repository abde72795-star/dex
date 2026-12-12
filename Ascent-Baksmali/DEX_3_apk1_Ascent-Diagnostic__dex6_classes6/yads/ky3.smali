.class public final Lyads/ky3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/qv3;

.field public final b:Lyads/zi4;

.field public final c:Lyads/d44;

.field public final d:Lyads/js2;

.field public final e:Lyads/xt2;

.field public final f:Lyads/wv3;

.field public final g:Ljava/util/concurrent/CopyOnWriteArraySet;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/qv3;Lyads/zi4;Lyads/d44;)V
    .registers 8

    new-instance v0, Lyads/js2;

    new-instance v1, Lyads/wp3;

    invoke-direct {v1}, Lyads/wp3;-><init>()V

    invoke-direct {v0, p1, v1}, Lyads/js2;-><init>(Landroid/content/Context;Lyads/wp3;)V

    new-instance v1, Lyads/xt2;

    invoke-direct {v1}, Lyads/xt2;-><init>()V

    new-instance v2, Lyads/wv3;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-direct {v2, p3, p1}, Lyads/wv3;-><init>(Lyads/zi4;Landroid/content/res/Resources;)V

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/ky3;->a:Lyads/qv3;

    iput-object p3, p0, Lyads/ky3;->b:Lyads/zi4;

    iput-object p4, p0, Lyads/ky3;->c:Lyads/d44;

    iput-object v0, p0, Lyads/ky3;->d:Lyads/js2;

    iput-object v1, p0, Lyads/ky3;->e:Lyads/xt2;

    iput-object v2, p0, Lyads/ky3;->f:Lyads/wv3;

    iput-object p1, p0, Lyads/ky3;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method
