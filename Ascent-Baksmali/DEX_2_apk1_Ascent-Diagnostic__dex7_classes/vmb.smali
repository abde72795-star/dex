.class public final synthetic Lvmb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lq4g;

.field public synthetic f:J

.field public synthetic g:I

.field public synthetic h:B

.field public synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lvmb;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-byte v0, p0, Lvmb;->c:B

    packed-switch v0, :pswitch_data_4c

    iget-object v0, p0, Lvmb;->i:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lwmi;

    iget-object v2, p0, Lvmb;->d:Ljava/lang/String;

    iget-object v3, p0, Lvmb;->e:Lq4g;

    iget-wide v4, p0, Lvmb;->f:J

    iget v0, p0, Lvmb;->g:I

    iget-byte v8, p0, Lvmb;->h:B

    move-object v6, p1

    check-cast v6, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v7

    invoke-static/range {v1 .. v8}, Lxmb;->b(Lwmi;Ljava/lang/String;Lq4g;JLy85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_28
    iget-object v0, p0, Lvmb;->i:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lntb;

    iget-object v2, p0, Lvmb;->d:Ljava/lang/String;

    iget-object v3, p0, Lvmb;->e:Lq4g;

    iget-wide v4, p0, Lvmb;->f:J

    iget v0, p0, Lvmb;->g:I

    iget-byte v8, p0, Lvmb;->h:B

    move-object v6, p1

    check-cast v6, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v7

    invoke-static/range {v1 .. v8}, Lxmb;->a(Lntb;Ljava/lang/String;Lq4g;JLy85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_28
    .end packed-switch
.end method
