.class public final synthetic Lbx3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lq4g;

.field public synthetic e:Lfun;

.field public synthetic f:Lrw3;

.field public synthetic g:Lww3;

.field public synthetic h:Lc33;

.field public synthetic i:Lk55;

.field public synthetic j:I


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lbx3;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-byte v0, p0, Lbx3;->c:B

    packed-switch v0, :pswitch_data_4a

    iget-object v1, p0, Lbx3;->d:Lq4g;

    iget-object v2, p0, Lbx3;->e:Lfun;

    iget-object v3, p0, Lbx3;->f:Lrw3;

    iget-object v4, p0, Lbx3;->g:Lww3;

    iget-object v5, p0, Lbx3;->h:Lc33;

    iget-object v6, p0, Lbx3;->i:Lk55;

    iget p0, p0, Lbx3;->j:I

    move-object v7, p1

    check-cast v7, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v8

    invoke-static/range {v1 .. v8}, Lex3;->a(Lq4g;Lfun;Lrw3;Lww3;Lc33;Lk55;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_27
    iget-object v0, p0, Lbx3;->d:Lq4g;

    iget-object v1, p0, Lbx3;->e:Lfun;

    iget-object v2, p0, Lbx3;->f:Lrw3;

    iget-object v3, p0, Lbx3;->g:Lww3;

    iget-object v4, p0, Lbx3;->h:Lc33;

    iget-object v5, p0, Lbx3;->i:Lk55;

    iget p0, p0, Lbx3;->j:I

    move-object v6, p1

    check-cast v6, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v7

    invoke-static/range {v0 .. v7}, Lex3;->c(Lq4g;Lfun;Lrw3;Lww3;Lc33;Lk55;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_27
    .end packed-switch
.end method
