.class public final synthetic Lfbs;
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

    iput-byte p1, p0, Lfbs;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lfbs;->c:B

    iget-object p0, p0, Lfbs;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_34

    check-cast p0, Ljava/lang/String;

    check-cast p1, Lscn;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Locn;->j(Lscn;I)V

    invoke-static {p0, p1}, Locn;->k(Ljava/lang/String;Lscn;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    check-cast p0, Lckg;

    check-cast p1, Lw3d;

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, Lw3d;->X(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lzqh;->a(J)Lzqh;

    move-result-object p1

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_29
    check-cast p0, Lckg;

    check-cast p1, Lw3d;

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_29
        :pswitch_15
    .end packed-switch
.end method
