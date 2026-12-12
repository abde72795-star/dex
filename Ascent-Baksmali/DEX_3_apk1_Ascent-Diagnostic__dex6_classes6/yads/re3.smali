.class public abstract Lyads/re3;
.super Ljava/util/AbstractMap;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public transient c:Lyads/q;

.field public transient d:Lyads/qe3;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    return-void
.end method


# virtual methods
.method public final entrySet()Ljava/util/Set;
    .registers 3

    iget-object v0, p0, Lyads/re3;->c:Lyads/q;

    if-nez v0, :cond_f

    move-object v0, p0

    check-cast v0, Lyads/s;

    new-instance v1, Lyads/q;

    invoke-direct {v1, v0}, Lyads/q;-><init>(Lyads/s;)V

    iput-object v1, p0, Lyads/re3;->c:Lyads/q;

    return-object v1

    :cond_f
    return-object v0
.end method

.method public final values()Ljava/util/Collection;
    .registers 2

    iget-object v0, p0, Lyads/re3;->d:Lyads/qe3;

    if-nez v0, :cond_b

    new-instance v0, Lyads/qe3;

    invoke-direct {v0, p0}, Lyads/qe3;-><init>(Lyads/re3;)V

    iput-object v0, p0, Lyads/re3;->d:Lyads/qe3;

    :cond_b
    return-object v0
.end method
