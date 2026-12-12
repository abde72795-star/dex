.class public final Lyads/kt4;
.super Lyads/m94;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final c:Lyads/m94;


# direct methods
.method public constructor <init>(Lyads/m94;)V
    .registers 2

    invoke-direct {p0}, Lyads/m94;-><init>()V

    iput-object p1, p0, Lyads/kt4;->c:Lyads/m94;

    return-void
.end method


# virtual methods
.method public final a()Lyads/m94;
    .registers 1

    iget-object p0, p0, Lyads/kt4;->c:Lyads/m94;

    return-object p0
.end method

.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    iget-object p0, p0, Lyads/kt4;->c:Lyads/m94;

    invoke-interface {p0, p2, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p1, p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    instance-of v0, p1, Lyads/kt4;

    if-eqz v0, :cond_13

    check-cast p1, Lyads/kt4;

    iget-object p0, p0, Lyads/kt4;->c:Lyads/m94;

    iget-object p1, p1, Lyads/kt4;->c:Lyads/m94;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lyads/kt4;->c:Lyads/m94;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    neg-int p0, p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lyads/kt4;->c:Lyads/m94;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".reverse()"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
