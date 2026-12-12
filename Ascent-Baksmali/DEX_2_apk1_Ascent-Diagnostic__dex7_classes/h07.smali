.class public final synthetic Lh07;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ltbr;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lh07;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-byte v0, p0, Lh07;->c:B

    packed-switch v0, :pswitch_data_78

    iget-object v0, p0, Lh07;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lsar;

    iget-object p0, p0, Lh07;->d:Ltbr;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1c

    move v0, v2

    goto :goto_1d

    :cond_1c
    const/4 v0, 0x0

    :goto_1d
    and-int/2addr p2, v2

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_58

    invoke-virtual {p1, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_34

    sget-object p2, Lx85;->a:Lw85;

    if-ne v0, p2, :cond_48

    :cond_34
    new-instance v1, Lo07;

    const-string v6, "data()Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;"

    const/4 v7, 0x0

    const/4 v2, 0x0

    const-class v4, Lsar;

    const-string v5, "data"

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v0

    invoke-virtual {p1, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_48
    check-cast v0, Lf7p;

    invoke-interface {v0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrar;

    sget-object v0, Lrar;->b:Lrar;

    const/16 v0, 0x40

    invoke-static {p0, p2, p1, v0}, Lp07;->a(Ltbr;Lrar;Ly85;I)V

    goto :goto_5b

    :cond_58
    invoke-virtual {p1}, Lwea;->X()V

    :goto_5b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_5e
    iget-object v0, p0, Lh07;->d:Ltbr;

    iget-object p0, p0, Lh07;->e:Ljava/lang/Object;

    check-cast p0, Lrar;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x41

    invoke-static {p2}, Ld9l;->a(I)I

    move-result p2

    invoke-static {v0, p0, p1, p2}, Lp07;->a(Ltbr;Lrar;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_78
    .packed-switch 0x0
        :pswitch_5e
    .end packed-switch
.end method
