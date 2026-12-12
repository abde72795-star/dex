.class public final Lk64;
.super Lm64;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final i:[Ld74;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;ZIZ)V
    .registers 15

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v6, p7

    invoke-direct/range {v0 .. v6}, Lm64;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-array p0, p6, [Ld74;

    iput-object p0, v0, Lk64;->i:[Ld74;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, p6}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p0, v0, Lk64;->j:Ljava/util/ArrayList;

    const/4 p0, 0x0

    :goto_16
    if-ge p0, p6, :cond_20

    iget-object p1, v0, Lk64;->j:Ljava/util/ArrayList;

    const/4 p2, 0x1

    invoke-static {p0, p0, p2, p1}, Lpxh;->c(IIILjava/util/ArrayList;)I

    move-result p0

    goto :goto_16

    :cond_20
    if-eqz p5, :cond_2a

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    iput-object p0, v0, Lk64;->k:Ljava/util/HashMap;

    return-void

    :cond_2a
    const/4 p0, 0x0

    iput-object p0, v0, Lk64;->k:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;Landroid/os/Bundle;Lh64;I)Ld74;
    .registers 17

    iget-object v0, p0, Lk64;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const-string v2, "cr_ChildConnAllocator"

    const/4 v3, 0x0

    if-eqz v1, :cond_11

    const-string p0, "Ran out of services to allocate."

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v3

    :cond_11
    iget-object v1, p0, Lk64;->k:Ljava/util/HashMap;

    if-eqz v1, :cond_22

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x2

    if-ge v4, v5, :cond_22

    const-string p0, "Ran out of services for fallback."

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v3

    :cond_22
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    new-instance v6, Landroid/content/ComponentName;

    iget-object v5, p0, Lm64;->e:Ljava/lang/String;

    invoke-static {v4, v5}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lm64;->d:Ljava/lang/String;

    invoke-direct {v6, v8, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_51

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v3, Landroid/content/ComponentName;

    invoke-static {v0, v5}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v8, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4f
    move-object v7, v3

    goto :goto_53

    :cond_51
    const/4 v0, -0x1

    goto :goto_4f

    :goto_53
    iget-object v2, p0, Lm64;->h:Lj64;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget-boolean v11, p0, Lm64;->g:Z

    move-object v5, p1

    move-object v8, p2

    invoke-static/range {v5 .. v11}, Lj64;->a(Landroid/content/Context;Landroid/content/ComponentName;Landroid/content/ComponentName;Landroid/os/Bundle;Ljava/lang/String;ZZ)Ld74;

    move-result-object p1

    iget-object p0, p0, Lk64;->i:[Ld74;

    aput-object p1, p0, v4

    if-eqz v1, :cond_6f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6f
    sget p0, Lhi3;->a:I

    move/from16 p2, p4

    invoke-virtual {p1, p2, p3}, Ld74;->l(ILh64;)V

    return-object p1
.end method

.method public final c(Ld74;)V
    .registers 5

    iget-object v0, p0, Lk64;->i:[Ld74;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_15

    const-string p0, "Unable to find connection to free."

    const-string p1, "cr_ChildConnAllocator"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_15
    const/4 v2, 0x0

    aput-object v2, v0, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lk64;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lk64;->k:Ljava/util/HashMap;

    if-eqz p0, :cond_31

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_31
    sget p0, Lhi3;->a:I

    return-void
.end method
