.class public final synthetic Ljl7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcm7;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ljl7;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Ljl7;->c:B

    iget-object p0, p0, Ljl7;->d:Lcm7;

    packed-switch v0, :pswitch_data_26

    iget-object p0, p0, Lcm7;->i:Ljava/lang/String;

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lcm7;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1a

    const/4 p0, 0x0

    goto :goto_1c

    :cond_1a
    sget-object p0, Lcm7;->v:Lz68;

    :goto_1c
    return-object p0

    :pswitch_1d
    iget-object p0, p0, Lcm7;->d:Landroid/content/Context;

    const-string v0, "dom_translate.js"

    invoke-static {p0, v0}, Lmgi;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_a
    .end packed-switch
.end method
