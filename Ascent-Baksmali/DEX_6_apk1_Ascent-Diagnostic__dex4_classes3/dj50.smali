.class public final synthetic Ldj50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lbl50;

.field public synthetic d:Ljava/util/List;


# virtual methods
.method public final run()V
    .registers 8

    iget-object v0, p0, Ldj50;->c:Lbl50;

    invoke-virtual {v0}, Ll920;->f()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ge v1, v2, :cond_c

    return-void

    :cond_c
    iget-object p0, p0, Ldj50;->d:Ljava/util/List;

    iget-object v1, v0, Ld750;->a:Lpq40;

    iget-object v1, v1, Lpq40;->e:Ld340;

    invoke-static {v1}, Lpq40;->j(Ld750;)V

    invoke-virtual {v1}, Ld340;->l()Landroid/util/SparseArray;

    move-result-object v1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1d
    :goto_1d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/measurement/internal/zzoh;

    iget v3, v2, Lcom/google/android/gms/measurement/internal/zzoh;->e:I

    invoke-static {v1, v3}, Lnzv;->s(Landroid/util/SparseArray;I)Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-wide v5, v2, Lcom/google/android/gms/measurement/internal/zzoh;->d:J

    cmp-long v3, v3, v5

    if-gez v3, :cond_1d

    :cond_41
    invoke-virtual {v0}, Lbl50;->D()Ljava/util/PriorityQueue;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_49
    invoke-virtual {v0}, Lbl50;->E()V

    return-void
.end method
