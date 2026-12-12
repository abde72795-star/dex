.class public final synthetic Lx1l;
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

    iput-byte p1, p0, Lx1l;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lx1l;->c:B

    iget-object p0, p0, Lx1l;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_30

    check-cast p0, Lubm;

    return-object p0

    :pswitch_a
    check-cast p0, Lg2l;

    iget-object v0, p0, Lg2l;->a:Ljs6;

    iget-object p0, p0, Lg2l;->b:Ltf0;

    invoke-virtual {p0}, Ltf0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iget-object v0, v0, Ljs6;->a:Ljj3;

    invoke-virtual {v0, p0}, Ljj3;->a(Ljava/lang/String;)Lubm;

    move-result-object p0

    return-object p0

    :pswitch_1d
    check-cast p0, Lg2l;

    iget-object v0, p0, Lg2l;->a:Ljs6;

    iget-object p0, p0, Lg2l;->b:Ltf0;

    invoke-virtual {p0}, Ltf0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iget-object v0, v0, Ljs6;->a:Ljj3;

    invoke-virtual {v0, p0}, Ljj3;->a(Ljava/lang/String;)Lubm;

    move-result-object p0

    return-object p0

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_a
    .end packed-switch
.end method
