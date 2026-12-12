.class public final synthetic Lveg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lweg;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lveg;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 9

    iget-byte v0, p0, Lveg;->c:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object p0, p0, Lveg;->d:Lweg;

    packed-switch v0, :pswitch_data_9e

    iget-object p0, p0, Lweg;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_46

    :cond_14
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkoi;

    iget-object v2, v2, Lkoi;->a:Ll80;

    iget-object v2, v2, Ll80;->i:Lh4d;

    invoke-virtual {v2}, Lh4d;->c()F

    move-result v2

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v3

    if-gt v4, v3, :cond_45

    :goto_29
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lkoi;

    iget-object v6, v6, Lkoi;->a:Ll80;

    iget-object v6, v6, Ll80;->i:Lh4d;

    invoke-virtual {v6}, Lh4d;->c()F

    move-result v6

    invoke-static {v2, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-gez v7, :cond_40

    move-object v0, v5

    move v2, v6

    :cond_40
    if-eq v4, v3, :cond_45

    add-int/lit8 v4, v4, 0x1

    goto :goto_29

    :cond_45
    move-object v3, v0

    :goto_46
    check-cast v3, Lkoi;

    if-eqz v3, :cond_52

    iget-object p0, v3, Lkoi;->a:Ll80;

    iget-object p0, p0, Ll80;->i:Lh4d;

    invoke-virtual {p0}, Lh4d;->c()F

    move-result v1

    :cond_52
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_57
    iget-object p0, p0, Lweg;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_60

    goto :goto_8e

    :cond_60
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkoi;

    iget-object v2, v2, Lkoi;->a:Ll80;

    invoke-virtual {v2}, Ll80;->b()F

    move-result v2

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v3

    if-gt v4, v3, :cond_8d

    :goto_73
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lkoi;

    iget-object v6, v6, Lkoi;->a:Ll80;

    invoke-virtual {v6}, Ll80;->b()F

    move-result v6

    invoke-static {v2, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-gez v7, :cond_88

    move-object v0, v5

    move v2, v6

    :cond_88
    if-eq v4, v3, :cond_8d

    add-int/lit8 v4, v4, 0x1

    goto :goto_73

    :cond_8d
    move-object v3, v0

    :goto_8e
    check-cast v3, Lkoi;

    if-eqz v3, :cond_98

    iget-object p0, v3, Lkoi;->a:Ll80;

    invoke-virtual {p0}, Ll80;->b()F

    move-result v1

    :cond_98
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_9e
    .packed-switch 0x0
        :pswitch_57
    .end packed-switch
.end method
