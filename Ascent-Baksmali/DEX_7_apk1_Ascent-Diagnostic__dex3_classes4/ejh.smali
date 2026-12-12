.class public final synthetic Lejh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lejh;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/Serializable;Ljava/lang/Object;B)V
    .registers 4

    iput-byte p3, p0, Lejh;->c:B

    iput-object p1, p0, Lejh;->d:Ljava/lang/Object;

    check-cast p2, Ljava/io/Serializable;

    iput-object p2, p0, Lejh;->e:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-byte v0, p0, Lejh;->c:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_c4

    iget-object v0, p0, Lejh;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lejh;->e:Ljava/io/Serializable;

    check-cast p0, Lrkh;

    check-cast p1, Lpkh;

    iget-object v1, p1, Lpkh;->b:Landroid/graphics/Rect;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1a

    goto :goto_2f

    :cond_1a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpkh;

    if-ne v3, p1, :cond_1e

    const-string v0, "+"

    goto :goto_31

    :cond_2f
    :goto_2f
    const-string v0, "-"

    :goto_31
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v4

    iget v5, v1, Landroid/graphics/Rect;->left:I

    iget v1, v1, Landroid/graphics/Rect;->top:I

    iget v6, p1, Lpkh;->c:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v7, "%.2f"

    invoke-static {v6, v7, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object p1, p1, Lpkh;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lwoh;->P0(Lrkh;Ljava/lang/String;)I

    move-result p0

    const-string/jumbo p1, "x"

    const-string v6, "@"

    invoke-static {v3, v0, p1, v4, v6}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ","

    const-string v3, "/"

    invoke-static {p1, v5, v0, v1, v3}, Ld2;->v(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_77
    iget-object v0, p0, Lejh;->d:Ljava/lang/Object;

    check-cast v0, Lwoh;

    iget-object p0, p0, Lejh;->e:Ljava/io/Serializable;

    check-cast p0, Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, Lwoh;->c:Lwss;

    invoke-virtual {v0, p1, p0}, Lwss;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_88
    iget-object v0, p0, Lejh;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lejh;->e:Ljava/io/Serializable;

    check-cast p0, Ljava/util/HashSet;

    check-cast p1, Ldkh;

    iget-object p1, p1, Ldkh;->a:Lasb;

    iget-object v3, p1, Lasb;->d:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a3

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a3

    move v1, v2

    :cond_a3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_a8
    iget-object v0, p0, Lejh;->d:Ljava/lang/Object;

    check-cast v0, [Z

    iget-object p0, p0, Lejh;->e:Ljava/io/Serializable;

    check-cast p0, [Z

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aget-boolean v0, v0, p1

    if-nez v0, :cond_bf

    aget-boolean p0, p0, p1

    if-nez p0, :cond_bf

    move v1, v2

    :cond_bf
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_c4
    .packed-switch 0x0
        :pswitch_a8
        :pswitch_88
        :pswitch_77
    .end packed-switch
.end method
