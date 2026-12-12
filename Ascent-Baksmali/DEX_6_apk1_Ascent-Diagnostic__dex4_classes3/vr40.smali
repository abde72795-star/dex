.class public final Lvr40;
.super Ljava/util/AbstractSet;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Lyr40;


# direct methods
.method public constructor <init>(Lyr40;)V
    .registers 2

    iput-object p1, p0, Lvr40;->c:Lyr40;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .registers 1

    iget-object p0, p0, Lvr40;->c:Lyr40;

    invoke-virtual {p0}, Lyr40;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 2

    iget-object p0, p0, Lvr40;->c:Lyr40;

    invoke-virtual {p0, p1}, Lyr40;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, Lur40;

    iget-object p0, p0, Lvr40;->c:Lyr40;

    invoke-direct {v0, p0}, Lwr40;-><init>(Lyr40;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 4

    const/4 v0, 0x0

    iget-object p0, p0, Lvr40;->c:Lyr40;

    const/4 v1, 0x0

    if-eqz p1, :cond_a

    :try_start_6
    invoke-virtual {p0, p1, v0}, Lyr40;->a(Ljava/lang/Object;Z)Lxr40;

    move-result-object v1
    :try_end_a
    .catch Ljava/lang/ClassCastException; {:try_start_6 .. :try_end_a} :catch_a

    :catch_a
    :cond_a
    const/4 p1, 0x1

    if-eqz v1, :cond_10

    invoke-virtual {p0, v1, p1}, Lyr40;->b(Lxr40;Z)V

    :cond_10
    if-eqz v1, :cond_13

    return p1

    :cond_13
    return v0
.end method

.method public final size()I
    .registers 1

    iget-object p0, p0, Lvr40;->c:Lyr40;

    iget p0, p0, Lyr40;->d:I

    return p0
.end method
