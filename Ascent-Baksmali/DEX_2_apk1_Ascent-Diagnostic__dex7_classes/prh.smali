.class final Lprh;
.super Lx4g;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx4g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lprh;",
        "Lx4g;",
        "Lrrh;",
        "androidx.compose.foundation:foundation-layout"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final c:Lkotlin/jvm/functions/Function1;

.field public final d:Z

.field public final e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lprh;->c:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, p0, Lprh;->d:Z

    iput-object p2, p0, Lprh;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final create()Lp4g;
    .registers 3

    new-instance v0, Lrrh;

    invoke-direct {v0}, Lp4g;-><init>()V

    iget-object v1, p0, Lprh;->c:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, Lrrh;->c:Lkotlin/jvm/functions/Function1;

    iget-boolean p0, p0, Lprh;->d:Z

    iput-boolean p0, v0, Lrrh;->d:Z

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_1a

    :cond_3
    instance-of v0, p1, Lprh;

    if-eqz v0, :cond_a

    check-cast p1, Lprh;

    goto :goto_b

    :cond_a
    const/4 p1, 0x0

    :goto_b
    if-nez p1, :cond_e

    goto :goto_1c

    :cond_e
    iget-object v0, p0, Lprh;->c:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, Lprh;->c:Lkotlin/jvm/functions/Function1;

    if-ne v0, v1, :cond_1c

    iget-boolean p0, p0, Lprh;->d:Z

    iget-boolean p1, p1, Lprh;->d:Z

    if-ne p0, p1, :cond_1c

    :goto_1a
    const/4 p0, 0x1

    return p0

    :cond_1c
    :goto_1c
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lprh;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lprh;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 2

    iget-object p0, p0, Lprh;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OffsetPxModifier(offset="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lprh;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rtlAware="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lprh;->d:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final update(Lp4g;)V
    .registers 5

    check-cast p1, Lrrh;

    iget-object v0, p1, Lrrh;->c:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lprh;->c:Lkotlin/jvm/functions/Function1;

    iget-boolean p0, p0, Lprh;->d:Z

    if-ne v0, v1, :cond_e

    iget-boolean v0, p1, Lrrh;->d:Z

    if-eq v0, p0, :cond_16

    :cond_e
    invoke-static {p1}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lu5d;->W(Z)V

    :cond_16
    iput-object v1, p1, Lrrh;->c:Lkotlin/jvm/functions/Function1;

    iput-boolean p0, p1, Lrrh;->d:Z

    return-void
.end method
