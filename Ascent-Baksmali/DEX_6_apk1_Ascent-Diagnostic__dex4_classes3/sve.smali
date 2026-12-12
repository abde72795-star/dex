.class public final synthetic Lsve;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lk55;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lsve;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Lsve;->c:B

    const/16 v1, 0x31

    packed-switch v0, :pswitch_data_32

    iget-object v0, p0, Lsve;->d:Ljava/lang/String;

    iget-object p0, p0, Lsve;->e:Lk55;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ld9l;->a(I)I

    move-result p2

    invoke-static {v0, p0, p1, p2}, Luve;->a(Ljava/lang/String;Lk55;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    iget-object v0, p0, Lsve;->d:Ljava/lang/String;

    iget-object p0, p0, Lsve;->e:Lk55;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ld9l;->a(I)I

    move-result p2

    invoke-static {v0, p0, p1, p2}, Luve;->a(Ljava/lang/String;Lk55;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_1c
    .end packed-switch
.end method
