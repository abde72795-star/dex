.class public final Les2;
.super Lp4g;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lf5d;
.implements Lxbn;


# instance fields
.field public c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .registers 2

    invoke-direct {p0}, Lp4g;-><init>()V

    iput-object p1, p0, Les2;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final W()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lp4f;Lh4f;J)Ln4f;
    .registers 6

    invoke-interface {p2, p3, p4}, Lh4f;->a0(J)Lopj;

    move-result-object p2

    iget p3, p2, Lopj;->c:I

    iget p4, p2, Lopj;->d:I

    new-instance v0, Lds2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lds2;->c:Lopj;

    iput-object p0, v0, Lds2;->d:Les2;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p3, p4, p0, v0}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0
.end method

.method public final getShouldAutoInvalidate()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Les2;->c:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BlockGraphicsLayerModifier(block="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w(Lscn;)V
    .registers 6

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lt27;->e(Ls27;I)Lj6h;

    move-result-object v0

    iget-boolean v1, v0, Lj6h;->P:Z

    if-nez v1, :cond_4a

    sget-object v1, Lhta;->a:Lfrl;

    if-nez v1, :cond_15

    new-instance v1, Lfrl;

    invoke-direct {v1}, Lfrl;-><init>()V

    sput-object v1, Lhta;->a:Lfrl;

    goto :goto_18

    :cond_15
    invoke-virtual {v1}, Lfrl;->b()V

    :goto_18
    sget-object v1, Lhta;->a:Lfrl;

    iget-object v2, v0, Lj6h;->w:Lu5d;

    iget-object v2, v2, Lu5d;->A:Lm47;

    iput-object v2, v1, Lfrl;->t:Lm47;

    iget-wide v2, v0, Lopj;->e:J

    invoke-static {v2, v3}, Lmic;->b(J)J

    move-result-wide v2

    iput-wide v2, v1, Lfrl;->r:J

    invoke-static {}, Lmqo;->a()Lnqo;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lnqo;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    goto :goto_34

    :cond_33
    const/4 v2, 0x0

    :goto_34
    invoke-static {v0}, Lmqo;->b(Lnqo;)Lnqo;

    move-result-object v3

    :try_start_38
    iget-object p0, p0, Les2;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3d
    .catchall {:try_start_38 .. :try_end_3d} :catchall_45

    invoke-static {v0, v3, v2}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    iget-object p0, v1, Lfrl;->o:Lfun;

    iget-boolean v0, v1, Lfrl;->p:Z

    goto :goto_4e

    :catchall_45
    move-exception p0

    invoke-static {v0, v3, v2}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    throw p0

    :cond_4a
    iget-object p0, v0, Lj6h;->L:Lfun;

    iget-boolean v0, v0, Lj6h;->O:Z

    :goto_4e
    if-nez v0, :cond_51

    return-void

    :cond_51
    invoke-static {p1, p0}, Locn;->n(Lscn;Lfun;)V

    return-void
.end method
