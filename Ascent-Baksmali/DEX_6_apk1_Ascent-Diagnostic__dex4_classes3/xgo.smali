.class public final Lxgo;
.super Lcyb;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final transient f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 2

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lxgo;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Luxb;
    .registers 1

    iget-object p0, p0, Lxgo;->f:Ljava/lang/Object;

    invoke-static {p0}, Luxb;->w(Ljava/lang/Object;)Leel;

    move-result-object p0

    return-object p0
.end method

.method public final b(I[Ljava/lang/Object;)I
    .registers 3

    iget-object p0, p0, Lxgo;->f:Ljava/lang/Object;

    aput-object p0, p2, p1

    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 2

    iget-object p0, p0, Lxgo;->f:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final g()Lk7t;
    .registers 2

    new-instance v0, Lcrc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lxgo;->f:Ljava/lang/Object;

    iput-object p0, v0, Lcrc;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lxgo;->f:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .registers 1

    invoke-virtual {p0}, Lxgo;->g()Lk7t;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lxgo;->f:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .registers 1

    invoke-super {p0}, Lcyb;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
