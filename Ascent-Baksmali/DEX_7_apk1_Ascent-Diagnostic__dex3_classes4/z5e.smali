.class public final synthetic Lz5e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lz5e;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lz5e;->c:B

    iget-object p0, p0, Lz5e;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_20

    check-cast p0, Ljava/lang/String;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Le6e;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Le6e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :pswitch_15
    check-cast p0, Lr6e;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0}, Lr6e;->f()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method
