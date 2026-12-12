.class public final synthetic Lnlm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:I

.field public synthetic e:Lkotlin/jvm/functions/Function2;

.field public synthetic f:Lk55;

.field public synthetic g:Lkotlin/jvm/functions/Function2;

.field public synthetic h:Lkotlin/jvm/functions/Function2;

.field public synthetic i:Lk55;

.field public synthetic j:Lopu;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lnlm;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-byte v0, p0, Lnlm;->c:B

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_62

    iget v2, p0, Lnlm;->d:I

    iget-object v3, p0, Lnlm;->e:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Lnlm;->f:Lk55;

    iget-object v5, p0, Lnlm;->g:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, Lnlm;->h:Lkotlin/jvm/functions/Function2;

    iget-object v7, p0, Lnlm;->j:Lopu;

    iget-object v8, p0, Lnlm;->i:Lk55;

    move-object v9, p1

    check-cast v9, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ld9l;->a(I)I

    move-result v10

    invoke-static/range {v2 .. v10}, Lxlm;->b(ILkotlin/jvm/functions/Function2;Lk55;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lopu;Lk55;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_26
    iget v0, p0, Lnlm;->d:I

    move v2, v1

    iget-object v1, p0, Lnlm;->e:Lkotlin/jvm/functions/Function2;

    move v3, v2

    iget-object v2, p0, Lnlm;->f:Lk55;

    move v4, v3

    iget-object v3, p0, Lnlm;->g:Lkotlin/jvm/functions/Function2;

    move v5, v4

    iget-object v4, p0, Lnlm;->h:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, Lnlm;->j:Lopu;

    check-cast v6, Llkg;

    iget-object p0, p0, Lnlm;->i:Lk55;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v7, p2, 0x3

    const/4 v8, 0x2

    if-eq v7, v8, :cond_49

    move v7, v5

    goto :goto_4a

    :cond_49
    const/4 v7, 0x0

    :goto_4a
    and-int/2addr p2, v5

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v7}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_5b

    const/4 v8, 0x0

    move-object v7, p1

    move-object v5, v6

    move-object v6, p0

    invoke-static/range {v0 .. v8}, Lxlm;->b(ILkotlin/jvm/functions/Function2;Lk55;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lopu;Lk55;Ly85;I)V

    goto :goto_5f

    :cond_5b
    move-object v7, p1

    invoke-virtual {v7}, Lwea;->X()V

    :goto_5f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_62
    .packed-switch 0x0
        :pswitch_26
    .end packed-switch
.end method
