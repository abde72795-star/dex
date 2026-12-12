.class public final Lyads/zv2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/j36;

.field public final b:Lyads/ww;

.field public final c:Lyads/rt0;

.field public final d:Ljava/util/WeakHashMap;

.field public final e:Ljava/util/WeakHashMap;


# direct methods
.method public constructor <init>()V
    .registers 4

    new-instance v0, Lyads/j36;

    invoke-direct {v0}, Lyads/j36;-><init>()V

    new-instance v1, Lyads/ww;

    invoke-direct {v1}, Lyads/ww;-><init>()V

    new-instance v2, Lyads/rt0;

    invoke-direct {v2}, Lyads/rt0;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/zv2;->a:Lyads/j36;

    iput-object v1, p0, Lyads/zv2;->b:Lyads/ww;

    iput-object v2, p0, Lyads/zv2;->c:Lyads/rt0;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lyads/zv2;->d:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lyads/zv2;->e:Ljava/util/WeakHashMap;

    return-void
.end method
