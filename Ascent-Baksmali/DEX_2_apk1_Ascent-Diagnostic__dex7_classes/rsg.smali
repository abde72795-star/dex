.class public final synthetic Lrsg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lkotlin/jvm/functions/Function2;

.field public synthetic f:Lk55;

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;

.field public synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lrsg;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-byte v0, p0, Lrsg;->c:B

    packed-switch v0, :pswitch_data_56

    iget-object v1, p0, Lrsg;->d:Ljava/lang/String;

    iget-object v0, p0, Lrsg;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lq4g;

    iget-object v0, p0, Lrsg;->h:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljsg;

    iget-object v0, p0, Lrsg;->i:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lma1;

    iget-object v5, p0, Lrsg;->e:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, Lrsg;->f:Lk55;

    move-object v7, p1

    check-cast v7, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v8

    invoke-static/range {v1 .. v8}, Lzsg;->b(Ljava/lang/String;Lq4g;Ljsg;Lma1;Lkotlin/jvm/functions/Function2;Lk55;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_2d
    iget-object v0, p0, Lrsg;->f:Lk55;

    iget-object v1, p0, Lrsg;->d:Ljava/lang/String;

    iget-object v2, p0, Lrsg;->h:Ljava/lang/Object;

    check-cast v2, Latg;

    iget-object v3, p0, Lrsg;->e:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Lrsg;->i:Ljava/lang/Object;

    check-cast v4, Lfu;

    iget-object p0, p0, Lrsg;->g:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lk55;

    move-object v6, p1

    check-cast v6, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x30007

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v7

    invoke-static/range {v0 .. v7}, Lzsg;->f(Lk55;Ljava/lang/String;Latg;Lkotlin/jvm/functions/Function2;Lfu;Lk55;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_56
    .packed-switch 0x0
        :pswitch_2d
    .end packed-switch
.end method
