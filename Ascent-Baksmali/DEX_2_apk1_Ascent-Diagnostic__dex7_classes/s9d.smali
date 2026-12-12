.class public final synthetic Ls9d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ls9d;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-byte v0, p0, Ls9d;->c:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_8c

    iget-object v0, p0, Ls9d;->d:Ljava/lang/Object;

    check-cast v0, Lwad;

    iget-object p0, p0, Ls9d;->e:Ljava/lang/Object;

    check-cast p0, Ly9d;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lwad;->b(I)Lvad;

    move-result-object p1

    iget v0, p1, Lvad;->a:I

    new-instance v2, Ljava/util/ArrayList;

    iget-object p1, p1, Lvad;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    move-object v3, p1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v1

    :goto_2d
    if-ge v1, v3, :cond_51

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsta;

    iget-wide v5, v5, Lsta;->a:J

    long-to-int v5, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p0, v4, v5}, Ljad;->a(II)J

    move-result-wide v7

    invoke-static {v7, v8}, Lph5;->a(J)Lph5;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v4, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_2d

    :cond_51
    return-object v2

    :pswitch_52
    iget-object p0, p0, Ls9d;->e:Ljava/lang/Object;

    check-cast p0, Lgbd;

    check-cast p1, Ljed;

    invoke-static {}, Lmqo;->a()Lnqo;

    move-result-object v0

    if-eqz v0, :cond_63

    invoke-virtual {v0}, Lnqo;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    goto :goto_64

    :cond_63
    const/4 v2, 0x0

    :goto_64
    invoke-static {v0}, Lmqo;->b(Lnqo;)Lnqo;

    move-result-object v3

    :try_start_68
    iget-object p0, p0, Lgbd;->c:Load;

    iget-object p0, p0, Load;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result p0
    :try_end_70
    .catchall {:try_start_68 .. :try_end_70} :catchall_86

    invoke-static {v0, v3, v2}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    iget v0, p1, Ljed;->a:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_79

    const/4 v0, 0x2

    :cond_79
    :goto_79
    if-ge v1, v0, :cond_83

    add-int v2, p0, v1

    invoke-virtual {p1, v2}, Ljed;->a(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_79

    :cond_83
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_86
    move-exception p0

    invoke-static {v0, v3, v2}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    throw p0

    nop

    :pswitch_data_8c
    .packed-switch 0x0
        :pswitch_52
    .end packed-switch
.end method
