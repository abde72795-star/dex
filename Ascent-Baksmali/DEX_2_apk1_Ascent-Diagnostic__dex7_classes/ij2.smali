.class public final synthetic Lij2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lckg;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lij2;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lij2;->c:B

    iget-object p0, p0, Lij2;->d:Lckg;

    packed-switch v0, :pswitch_data_22

    check-cast p1, Ljava/util/List;

    if-eqz p0, :cond_e

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    :cond_e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    check-cast p1, Lu9r;

    iget-boolean v0, p1, Lu9r;->c:Z

    if-eqz v0, :cond_1a

    iget-object p1, p1, Lu9r;->b:Lfp0;

    goto :goto_1c

    :cond_1a
    iget-object p1, p1, Lu9r;->a:Lfp0;

    :goto_1c
    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method
