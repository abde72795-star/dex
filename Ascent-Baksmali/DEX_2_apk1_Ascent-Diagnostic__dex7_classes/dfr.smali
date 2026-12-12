.class public final synthetic Ldfr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lfdr;

.field public synthetic e:Z

.field public synthetic f:Z

.field public synthetic g:Z

.field public synthetic h:Z

.field public synthetic i:Leqs;

.field public synthetic j:Lirr;

.field public synthetic k:Lirr;

.field public synthetic l:Lkotlin/jvm/functions/Function3;

.field public synthetic m:Lf7p;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ldfr;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 17

    iget-byte v0, p0, Ldfr;->c:B

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_6e

    iget-object v2, p0, Ldfr;->m:Lf7p;

    iget-object v3, p0, Ldfr;->d:Lfdr;

    iget-boolean v4, p0, Ldfr;->e:Z

    iget-boolean v5, p0, Ldfr;->f:Z

    iget-boolean v6, p0, Ldfr;->g:Z

    iget-boolean v7, p0, Ldfr;->h:Z

    iget-object v8, p0, Ldfr;->i:Leqs;

    iget-object v9, p0, Ldfr;->j:Lirr;

    iget-object v10, p0, Ldfr;->k:Lirr;

    iget-object v11, p0, Ldfr;->l:Lkotlin/jvm/functions/Function3;

    move-object v12, p1

    check-cast v12, Ly85;

    move-object/from16 p0, p2

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ld9l;->a(I)I

    move-result v13

    invoke-static/range {v2 .. v13}, Lzfr;->c(Lf7p;Lfdr;ZZZZLeqs;Lirr;Lirr;Lkotlin/jvm/functions/Function3;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_2e
    iget-object v0, p0, Ldfr;->m:Lf7p;

    move-object v2, v0

    check-cast v2, Lups;

    iget-object v3, p0, Ldfr;->d:Lfdr;

    iget-boolean v4, p0, Ldfr;->e:Z

    iget-boolean v5, p0, Ldfr;->f:Z

    iget-boolean v6, p0, Ldfr;->g:Z

    iget-boolean v7, p0, Ldfr;->h:Z

    iget-object v8, p0, Ldfr;->i:Leqs;

    iget-object v9, p0, Ldfr;->j:Lirr;

    iget-object v10, p0, Ldfr;->k:Lirr;

    iget-object v11, p0, Ldfr;->l:Lkotlin/jvm/functions/Function3;

    move-object p0, p1

    check-cast p0, Ly85;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v12, v0, 0x3

    const/4 v13, 0x2

    if-eq v12, v13, :cond_57

    move v12, v1

    goto :goto_58

    :cond_57
    const/4 v12, 0x0

    :goto_58
    and-int/2addr v0, v1

    check-cast p0, Lwea;

    invoke-virtual {p0, v0, v12}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_67

    const/4 v13, 0x0

    move-object v12, p0

    invoke-static/range {v2 .. v13}, Lzfr;->c(Lf7p;Lfdr;ZZZZLeqs;Lirr;Lirr;Lkotlin/jvm/functions/Function3;Ly85;I)V

    goto :goto_6b

    :cond_67
    move-object v12, p0

    invoke-virtual {v12}, Lwea;->X()V

    :goto_6b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_6e
    .packed-switch 0x0
        :pswitch_2e
    .end packed-switch
.end method
