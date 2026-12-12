.class public final Lmnu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static f:I


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:I

.field public c:I

.field public d:Ljava/util/ArrayList;

.field public e:I


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .registers 7

    iget-object v0, p0, Lmnu;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p0, Lmnu;->e:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_28

    if-lez v0, :cond_28

    const/4 v1, 0x0

    :goto_e
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_28

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmnu;

    iget v3, p0, Lmnu;->e:I

    iget v4, v2, Lmnu;->b:I

    if-ne v3, v4, :cond_25

    iget v3, p0, Lmnu;->c:I

    invoke-virtual {p0, v3, v2}, Lmnu;->c(ILmnu;)V

    :cond_25
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_28
    if-nez v0, :cond_2d

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2d
    return-void
.end method

.method public final b(Lyud;I)I
    .registers 11

    iget-object v0, p0, Lmnu;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llh5;

    iget-object v1, v1, Llh5;->S:Lmh5;

    invoke-virtual {p1}, Lyud;->t()V

    invoke-virtual {v1, p1, v2}, Llh5;->b(Lyud;Z)V

    move v3, v2

    :goto_19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_2b

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llh5;

    invoke-virtual {v4, p1, v2}, Llh5;->b(Lyud;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_2b
    if-nez p2, :cond_34

    iget v3, v1, Lmh5;->y0:I

    if-lez v3, :cond_34

    invoke-static {v1, p1, v0, v2}, Lz04;->a(Lmh5;Lyud;Ljava/util/ArrayList;I)V

    :cond_34
    const/4 v3, 0x1

    if-ne p2, v3, :cond_3e

    iget v4, v1, Lmh5;->z0:I

    if-lez v4, :cond_3e

    invoke-static {v1, p1, v0, v3}, Lz04;->a(Lmh5;Lyud;Ljava/util/ArrayList;I)V

    :cond_3e
    :try_start_3e
    invoke-virtual {p1}, Lyud;->p()V
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_41} :catch_42

    goto :goto_80

    :catch_42
    move-exception v3

    sget-object v4, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "["

    const-string v7, "   at "

    invoke-virtual {v3, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    const-string v6, ","

    const-string v7, "\n   at"

    invoke-virtual {v3, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "]"

    const-string v7, ""

    invoke-virtual {v3, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\n"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_80
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lmnu;->d:Ljava/util/ArrayList;

    :goto_87
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_be

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llh5;

    new-instance v4, Llnu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v5, v3, Llh5;->H:Lgg5;

    invoke-static {v5}, Lyud;->n(Ljava/lang/Object;)I

    iget-object v5, v3, Llh5;->I:Lgg5;

    invoke-static {v5}, Lyud;->n(Ljava/lang/Object;)I

    iget-object v5, v3, Llh5;->J:Lgg5;

    invoke-static {v5}, Lyud;->n(Ljava/lang/Object;)I

    iget-object v5, v3, Llh5;->K:Lgg5;

    invoke-static {v5}, Lyud;->n(Ljava/lang/Object;)I

    iget-object v3, v3, Llh5;->L:Lgg5;

    invoke-static {v3}, Lyud;->n(Ljava/lang/Object;)I

    iget-object v3, p0, Lmnu;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_87

    :cond_be
    if-nez p2, :cond_d1

    iget-object p0, v1, Llh5;->H:Lgg5;

    invoke-static {p0}, Lyud;->n(Ljava/lang/Object;)I

    move-result p0

    iget-object p2, v1, Llh5;->J:Lgg5;

    invoke-static {p2}, Lyud;->n(Ljava/lang/Object;)I

    move-result p2

    invoke-virtual {p1}, Lyud;->t()V

    :goto_cf
    sub-int/2addr p2, p0

    goto :goto_e1

    :cond_d1
    iget-object p0, v1, Llh5;->I:Lgg5;

    invoke-static {p0}, Lyud;->n(Ljava/lang/Object;)I

    move-result p0

    iget-object p2, v1, Llh5;->K:Lgg5;

    invoke-static {p2}, Lyud;->n(Ljava/lang/Object;)I

    move-result p2

    invoke-virtual {p1}, Lyud;->t()V

    goto :goto_cf

    :goto_e1
    return p2
.end method

.method public final c(ILmnu;)V
    .registers 8

    iget v0, p2, Lmnu;->b:I

    iget-object v1, p0, Lmnu;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llh5;

    iget-object v3, p2, Lmnu;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    goto :goto_20

    :cond_1d
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_20
    if-nez p1, :cond_25

    iput v0, v2, Llh5;->m0:I

    goto :goto_8

    :cond_25
    iput v0, v2, Llh5;->n0:I

    goto :goto_8

    :cond_28
    iput v0, p0, Lmnu;->e:I

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget v0, p0, Lmnu;->c:I

    if-nez v0, :cond_7

    const-string v0, "Horizontal"

    goto :goto_15

    :cond_7
    const/4 v1, 0x1

    if-ne v0, v1, :cond_d

    const-string v0, "Vertical"

    goto :goto_15

    :cond_d
    const/4 v1, 0x2

    if-ne v0, v1, :cond_13

    const-string v0, "Both"

    goto :goto_15

    :cond_13
    const-string v0, "Unknown"

    :goto_15
    iget v1, p0, Lmnu;->b:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, " ["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] <"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lmnu;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_33
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llh5;

    iget-object v1, v1, Llh5;->g0:Ljava/lang/String;

    const-string v2, " "

    invoke-static {v0, v2, v1}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_33

    :cond_48
    const-string p0, " >"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
