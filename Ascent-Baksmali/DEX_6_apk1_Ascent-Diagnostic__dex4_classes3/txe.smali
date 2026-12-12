.class public final synthetic Ltxe;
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

    iput-byte p1, p0, Ltxe;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Ltxe;->c:B

    iget-object p0, p0, Ltxe;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_54

    check-cast p0, Ljava/util/ArrayList;

    check-cast p1, Lfs2;

    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    check-cast p0, Lckg;

    check-cast p1, Lw3d;

    invoke-interface {p1}, Lw3d;->r()Lw3d;

    move-result-object p1

    if-eqz p1, :cond_2a

    invoke-interface {p1}, Lw3d;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lmic;->b(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lsio;->a(J)Lsio;

    move-result-object p1

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    :cond_2a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_2d
    check-cast p0, Lckg;

    check-cast p1, Lw3d;

    invoke-interface {p1}, Lw3d;->r()Lw3d;

    move-result-object p1

    if-eqz p1, :cond_46

    invoke-interface {p1}, Lw3d;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lmic;->b(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lsio;->a(J)Lsio;

    move-result-object p1

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    :cond_46
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_49
    check-cast p0, Lckg;

    check-cast p1, Ltor;

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_49
        :pswitch_2d
        :pswitch_11
    .end packed-switch
.end method
