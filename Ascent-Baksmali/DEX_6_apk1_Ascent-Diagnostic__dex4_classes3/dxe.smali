.class public final synthetic Ldxe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:I

.field public synthetic e:I


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ldxe;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Ldxe;->c:B

    packed-switch v0, :pswitch_data_42

    iget v0, p0, Ldxe;->d:I

    iget p0, p0, Ldxe;->e:I

    check-cast p1, Lscn;

    new-instance v1, Lls4;

    invoke-direct {v1, v0, p0}, Lls4;-><init>(II)V

    sget-object p0, Locn;->a:[Lkotlin/reflect/KProperty;

    sget-object p0, Ljcn;->f:Lrcn;

    sget-object v0, Locn;->a:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x1a

    aget-object v0, v0, v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0, v1}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_23
    iget v0, p0, Ldxe;->d:I

    iget p0, p0, Ldxe;->e:I

    check-cast p1, Lscn;

    new-instance v1, Lns4;

    invoke-direct {v1, v0, p0}, Lns4;-><init>(II)V

    sget-object p0, Locn;->a:[Lkotlin/reflect/KProperty;

    sget-object p0, Ljcn;->g:Lrcn;

    sget-object v0, Locn;->a:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x1b

    aget-object v0, v0, v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0, v1}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_23
    .end packed-switch
.end method
