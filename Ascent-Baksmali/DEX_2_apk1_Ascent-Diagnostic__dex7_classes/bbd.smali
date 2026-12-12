.class public final synthetic Lbbd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljava/util/ArrayList;

.field public synthetic d:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic e:Ljava/util/List;

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:Lgad;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Lbbd;->c:Ljava/util/ArrayList;

    iget-object v1, p0, Lbbd;->d:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, p0, Lbbd;->e:Ljava/util/List;

    iget-object v3, p0, Lbbd;->f:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lbbd;->g:Lgad;

    check-cast p1, Lled;

    check-cast p1, Lz5k;

    iget-object v4, p1, Lz5k;->e:Lwjp;

    const/4 v5, 0x0

    if-eqz v4, :cond_18

    invoke-interface {v4}, Lwjp;->b()I

    move-result v4

    goto :goto_19

    :cond_18
    move v4, v5

    :goto_19
    move v6, v5

    :goto_1a
    if-ge v5, v4, :cond_43

    iget-object v7, p0, Lgad;->u:Lk2i;

    sget-object v8, Lk2i;->c:Lk2i;

    iget-object v9, p1, Lz5k;->e:Lwjp;

    const-wide/16 v10, 0x0

    if-ne v7, v8, :cond_34

    if-eqz v9, :cond_2c

    invoke-interface {v9, v5}, Lwjp;->a(I)J

    move-result-wide v10

    :cond_2c
    const-wide v7, 0xffffffffL

    and-long/2addr v7, v10

    :goto_32
    long-to-int v7, v7

    goto :goto_3f

    :cond_34
    if-eqz v9, :cond_3a

    invoke-interface {v9, v5}, Lwjp;->a(I)J

    move-result-wide v10

    :cond_3a
    const/16 v7, 0x20

    shr-long v7, v10, v7

    goto :goto_32

    :goto_3f
    add-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1a

    :cond_43
    if-eqz v0, :cond_4c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4c
    iget p0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    if-ne p0, p1, :cond_63

    if-eqz v3, :cond_69

    if-eqz v0, :cond_69

    new-instance p0, Lkad;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lkad;->a:Ljava/util/ArrayList;

    invoke-interface {v3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_69

    :cond_63
    iget p0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 p0, p0, 0x1

    iput p0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_69
    :goto_69
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
