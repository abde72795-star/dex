.class public final synthetic Lpmb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Z

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Lq4g;

.field public synthetic g:Z

.field public synthetic h:Lfun;

.field public synthetic i:Lanb;

.field public synthetic j:Lk55;

.field public synthetic k:I


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lpmb;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-byte v0, p0, Lpmb;->c:B

    packed-switch v0, :pswitch_data_4e

    iget-boolean v1, p0, Lpmb;->d:Z

    iget-object v2, p0, Lpmb;->e:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lpmb;->f:Lq4g;

    iget-boolean v4, p0, Lpmb;->g:Z

    iget-object v5, p0, Lpmb;->h:Lfun;

    iget-object v6, p0, Lpmb;->i:Lanb;

    iget-object v7, p0, Lpmb;->j:Lk55;

    iget p0, p0, Lpmb;->k:I

    move-object v8, p1

    check-cast v8, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v9

    invoke-static/range {v1 .. v9}, Lrmb;->d(ZLkotlin/jvm/functions/Function1;Lq4g;ZLfun;Lanb;Lk55;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_29
    iget-boolean v0, p0, Lpmb;->d:Z

    iget-object v1, p0, Lpmb;->e:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lpmb;->f:Lq4g;

    iget-boolean v3, p0, Lpmb;->g:Z

    iget-object v4, p0, Lpmb;->h:Lfun;

    iget-object v5, p0, Lpmb;->i:Lanb;

    iget-object v6, p0, Lpmb;->j:Lk55;

    iget p0, p0, Lpmb;->k:I

    move-object v7, p1

    check-cast v7, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v8

    invoke-static/range {v0 .. v8}, Lrmb;->a(ZLkotlin/jvm/functions/Function1;Lq4g;ZLfun;Lanb;Lk55;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_29
    .end packed-switch
.end method
