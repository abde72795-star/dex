.class public abstract Lf0y;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public transient c:Lfdx;

.field public transient d:Lr6x;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .registers 4

    iget-object v0, p0, Lf0y;->d:Lr6x;

    if-nez v0, :cond_11

    move-object v0, p0

    check-cast v0, Lw2y;

    new-instance v1, Lr6x;

    iget-object v2, v0, Lw2y;->e:Lary;

    invoke-direct {v1, v0, v2}, Lr6x;-><init>(Lw2y;Ljava/util/Map;)V

    iput-object v1, p0, Lf0y;->d:Lr6x;

    return-object v1

    :cond_11
    return-object v0
.end method

.method public final b()Ljava/util/Set;
    .registers 4

    iget-object v0, p0, Lf0y;->c:Lfdx;

    if-nez v0, :cond_11

    move-object v0, p0

    check-cast v0, Lw2y;

    new-instance v1, Lfdx;

    iget-object v2, v0, Lw2y;->e:Lary;

    invoke-direct {v1, v0, v2}, Lfdx;-><init>(Lw2y;Ljava/util/Map;)V

    iput-object v1, p0, Lf0y;->c:Lfdx;

    return-object v1

    :cond_11
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p1, p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    instance-of v0, p1, Lf0y;

    if-nez v0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    check-cast p1, Lf0y;

    invoke-virtual {p0}, Lf0y;->a()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p1}, Lf0y;->a()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    invoke-virtual {p0}, Lf0y;->a()Ljava/util/Map;

    move-result-object p0

    check-cast p0, Lr6x;

    iget-object p0, p0, Lr6x;->e:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, Lf0y;->a()Ljava/util/Map;

    move-result-object p0

    check-cast p0, Lr6x;

    iget-object p0, p0, Lr6x;->e:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
