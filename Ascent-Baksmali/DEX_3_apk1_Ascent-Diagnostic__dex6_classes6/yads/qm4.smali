.class public final Lyads/qm4;
.super Lyads/rm4;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/pm4;


# direct methods
.method public constructor <init>(Lyads/pm4;)V
    .registers 2

    invoke-direct {p0}, Lyads/rm4;-><init>()V

    iput-object p1, p0, Lyads/qm4;->a:Lyads/pm4;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lyads/qm4;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lyads/qm4;

    iget-object p0, p0, Lyads/qm4;->a:Lyads/pm4;

    iget-object p1, p1, Lyads/qm4;->a:Lyads/pm4;

    if-eq p0, p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lyads/qm4;->a:Lyads/pm4;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lyads/qm4;->a:Lyads/pm4;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Relative(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
