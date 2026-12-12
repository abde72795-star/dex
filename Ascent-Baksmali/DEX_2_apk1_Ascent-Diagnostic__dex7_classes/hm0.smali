.class public final synthetic Lhm0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Z

.field public synthetic e:Lq4g;

.field public synthetic f:Lol8;

.field public synthetic g:Lvs8;

.field public synthetic h:Ljava/lang/String;

.field public synthetic i:Lk55;

.field public synthetic j:I

.field public synthetic k:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lhm0;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-byte v0, p0, Lhm0;->c:B

    packed-switch v0, :pswitch_data_4e

    iget-boolean v1, p0, Lhm0;->d:Z

    iget-object v2, p0, Lhm0;->e:Lq4g;

    iget-object v3, p0, Lhm0;->f:Lol8;

    iget-object v4, p0, Lhm0;->g:Lvs8;

    iget-object v5, p0, Lhm0;->h:Ljava/lang/String;

    iget-object v6, p0, Lhm0;->i:Lk55;

    iget v0, p0, Lhm0;->j:I

    iget-byte v9, p0, Lhm0;->k:B

    move-object v7, p1

    check-cast v7, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v8

    invoke-static/range {v1 .. v9}, Lpm0;->c(ZLq4g;Lol8;Lvs8;Ljava/lang/String;Lk55;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_29
    iget-boolean v0, p0, Lhm0;->d:Z

    iget-object v1, p0, Lhm0;->e:Lq4g;

    iget-object v2, p0, Lhm0;->f:Lol8;

    iget-object v3, p0, Lhm0;->g:Lvs8;

    iget-object v4, p0, Lhm0;->h:Ljava/lang/String;

    iget-object v5, p0, Lhm0;->i:Lk55;

    iget v6, p0, Lhm0;->j:I

    iget-byte v8, p0, Lhm0;->k:B

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v6, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v7

    move-object v6, p1

    invoke-static/range {v0 .. v8}, Lpm0;->d(ZLq4g;Lol8;Lvs8;Ljava/lang/String;Lk55;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_29
    .end packed-switch
.end method
