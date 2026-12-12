.class public final synthetic Lyj3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlin/jvm/functions/Function0;

.field public synthetic e:Lq4g;

.field public synthetic f:Z

.field public synthetic g:Lfun;

.field public synthetic h:Llj3;

.field public synthetic i:Lr8i;

.field public synthetic j:Lkotlin/jvm/functions/Function3;

.field public synthetic k:I

.field public synthetic l:S

.field public synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lyj3;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-byte v0, p0, Lyj3;->c:B

    packed-switch v0, :pswitch_data_5a

    iget-object v1, p0, Lyj3;->d:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lyj3;->e:Lq4g;

    iget-boolean v3, p0, Lyj3;->f:Z

    iget-object v4, p0, Lyj3;->g:Lfun;

    iget-object v5, p0, Lyj3;->h:Llj3;

    iget-object v0, p0, Lyj3;->m:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Luj3;

    iget-object v7, p0, Lyj3;->i:Lr8i;

    iget-object v8, p0, Lyj3;->j:Lkotlin/jvm/functions/Function3;

    iget v0, p0, Lyj3;->k:I

    iget-short v11, p0, Lyj3;->l:S

    move-object v9, p1

    check-cast v9, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v10

    invoke-static/range {v1 .. v11}, Lck3;->b(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Luj3;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_30
    iget-object v0, p0, Lyj3;->d:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lyj3;->e:Lq4g;

    iget-boolean v2, p0, Lyj3;->f:Z

    iget-object v3, p0, Lyj3;->g:Lfun;

    iget-object v4, p0, Lyj3;->h:Llj3;

    iget-object v5, p0, Lyj3;->m:Ljava/lang/Object;

    check-cast v5, Lc33;

    iget-object v6, p0, Lyj3;->i:Lr8i;

    iget-object v7, p0, Lyj3;->j:Lkotlin/jvm/functions/Function3;

    iget v8, p0, Lyj3;->k:I

    iget-short v10, p0, Lyj3;->l:S

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v8, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v9

    move-object v8, p1

    invoke-static/range {v0 .. v10}, Lck3;->c(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Lc33;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_30
    .end packed-switch
.end method
