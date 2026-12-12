.class public final synthetic Lft5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lft5;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lft5;->c:B

    iget-object p0, p0, Lft5;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_24

    check-cast p0, Lckg;

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    return-object p0

    :pswitch_13
    check-cast p0, Lk2i;

    new-instance v0, Leir;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Leir;-><init>(Lk2i;F)V

    return-object v0

    :pswitch_1c
    check-cast p0, Lckd;

    invoke-virtual {p0}, Lckd;->e()Luor;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_13
    .end packed-switch
.end method
