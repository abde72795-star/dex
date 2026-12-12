.class public final synthetic Ln8n;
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

    iput-byte p1, p0, Ln8n;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-byte v0, p0, Ln8n;->c:B

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_104

    iget-object v0, p0, Ln8n;->d:Ljava/lang/Object;

    check-cast v0, Lj8n;

    iget-object p0, p0, Ln8n;->e:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast p1, Lpar;

    invoke-virtual {p1}, Lpar;->a()V

    iget-object v2, p1, Lpar;->a:Lljg;

    sget-object v3, Ljbr;->f:Ljbr;

    invoke-virtual {v0}, Lj8n;->k()Z

    move-result v3

    new-instance v4, Lr8n;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lr8n;-><init>(B)V

    iput-object v0, v4, Lr8n;->d:Lj8n;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    new-instance v7, Ln8n;

    invoke-direct {v7, v5}, Ln8n;-><init>(B)V

    iput-object v4, v7, Ln8n;->d:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v7, Ln8n;->e:Ljava/lang/Object;

    if-eqz v3, :cond_4d

    const v3, 0x1040001

    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Libr;

    sget-object v6, Lkbr;->b:Ljava/lang/Object;

    invoke-direct {v4, v6}, Lqar;-><init>(Ljava/lang/Object;)V

    iput-object v3, v4, Libr;->b:Ljava/lang/String;

    const v3, 0x1010312

    iput v3, v4, Libr;->c:I

    iput-object v7, v4, Libr;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v4}, Lljg;->h(Ljava/lang/Object;)V

    :cond_4d
    sget-object v3, Ljbr;->f:Ljbr;

    iget-object v3, v0, Lj8n;->c:Ly9n;

    invoke-virtual {v0}, Lj8n;->m()Lw3d;

    move-result-object v4

    invoke-virtual {v3, v4}, Ly9n;->e(Lw3d;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_60

    goto :goto_a3

    :cond_60
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v5

    :goto_65
    if-ge v7, v6, :cond_a3

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpgg;

    invoke-virtual {v8}, Lpgg;->e()Lfp0;

    move-result-object v9

    iget-object v10, v9, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_7a

    goto :goto_9e

    :cond_7a
    invoke-virtual {v3}, Ly9n;->a()Lcee;

    move-result-object v10

    iget-wide v11, v8, Lpgg;->a:J

    invoke-virtual {v10, v11, v12}, Lcee;->b(J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lg5n;

    if-nez v8, :cond_89

    goto :goto_a1

    :cond_89
    iget-object v10, v8, Lg5n;->a:Le5n;

    iget v10, v10, Le5n;->b:I

    iget-object v8, v8, Lg5n;->b:Le5n;

    iget v8, v8, Le5n;->b:I

    sub-int/2addr v10, v8

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v8

    iget-object v9, v9, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-ne v8, v9, :cond_a1

    :goto_9e
    add-int/lit8 v7, v7, 0x1

    goto :goto_65

    :cond_a1
    :goto_a1
    move v3, v5

    goto :goto_a4

    :cond_a3
    :goto_a3
    move v3, v1

    :goto_a4
    new-instance v4, Lr8n;

    invoke-direct {v4, v1}, Lr8n;-><init>(B)V

    iput-object v0, v4, Lr8n;->d:Lj8n;

    new-instance v1, Lr8n;

    const/4 v6, 0x2

    invoke-direct {v1, v6}, Lr8n;-><init>(B)V

    iput-object v0, v1, Lr8n;->d:Lj8n;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    new-instance v0, Ln8n;

    invoke-direct {v0, v5}, Ln8n;-><init>(B)V

    iput-object v1, v0, Ln8n;->d:Ljava/lang/Object;

    iput-object v4, v0, Ln8n;->e:Ljava/lang/Object;

    if-nez v3, :cond_dc

    const v1, 0x104000d

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Libr;

    sget-object v3, Lkbr;->d:Ljava/lang/Object;

    invoke-direct {v1, v3}, Lqar;-><init>(Ljava/lang/Object;)V

    iput-object p0, v1, Libr;->b:Ljava/lang/String;

    const p0, 0x101037e

    iput p0, v1, Libr;->c:I

    iput-object v0, v1, Libr;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1}, Lljg;->h(Ljava/lang/Object;)V

    :cond_dc
    invoke-virtual {p1}, Lpar;->a()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_e2
    iget-object v0, p0, Ln8n;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Ln8n;->e:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    check-cast p1, Ltbr;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz p0, :cond_fb

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_fb
    if-eqz v1, :cond_100

    invoke-interface {p1}, Ltbr;->close()V

    :cond_100
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_104
    .packed-switch 0x0
        :pswitch_e2
    .end packed-switch
.end method
