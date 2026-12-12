.class public final synthetic Lvxe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Lg;

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/String;

.field public synthetic i:I


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lvxe;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-byte v0, p0, Lvxe;->c:B

    packed-switch v0, :pswitch_data_80

    iget-object v1, p0, Lvxe;->h:Ljava/lang/String;

    iget-object v2, p0, Lvxe;->e:Lg;

    iget-object v0, p0, Lvxe;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lgtb;

    iget-object v0, p0, Lvxe;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lm47;

    iget-object v0, p0, Lvxe;->g:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget p0, p0, Lvxe;->i:I

    move-object v6, p1

    check-cast v6, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, Ldye;->b(Ljava/lang/String;Lg;Lgtb;Lm47;Lkotlin/jvm/functions/Function1;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_2e
    iget-object v0, p0, Lvxe;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lfp0;

    iget-object v2, p0, Lvxe;->e:Lg;

    iget-object v0, p0, Lvxe;->f:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lq4g;

    iget-object v0, p0, Lvxe;->g:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lirr;

    iget-object v5, p0, Lvxe;->h:Ljava/lang/String;

    iget p0, p0, Lvxe;->i:I

    move-object v6, p1

    check-cast v6, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, Ldye;->f(Lfp0;Lg;Lq4g;Lirr;Ljava/lang/String;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_57
    iget-object v0, p0, Lvxe;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lfp0;

    iget-object v2, p0, Lvxe;->e:Lg;

    iget-object v0, p0, Lvxe;->f:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lq4g;

    iget-object v0, p0, Lvxe;->g:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lirr;

    iget-object v5, p0, Lvxe;->h:Ljava/lang/String;

    iget p0, p0, Lvxe;->i:I

    move-object v6, p1

    check-cast v6, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, Ldye;->c(Lfp0;Lg;Lq4g;Lirr;Ljava/lang/String;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_80
    .packed-switch 0x0
        :pswitch_57
        :pswitch_2e
    .end packed-switch
.end method
