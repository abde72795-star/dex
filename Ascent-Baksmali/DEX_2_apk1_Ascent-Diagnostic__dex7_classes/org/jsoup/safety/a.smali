.class public final synthetic Lorg/jsoup/safety/a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lorg/jsoup/safety/a;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-byte p0, p0, Lorg/jsoup/safety/a;->a:B

    packed-switch p0, :pswitch_data_2e

    check-cast p1, Lorg/jsoup/safety/Safelist$TagName;

    sget-object p0, Lorg/jsoup/safety/Safelist;->f:Lorg/jsoup/safety/Safelist$TagName;

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-object p0

    :pswitch_f
    check-cast p1, Lorg/jsoup/safety/Safelist$AttributeKey;

    sget-object p0, Lorg/jsoup/safety/Safelist;->f:Lorg/jsoup/safety/Safelist$TagName;

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    return-object p0

    :pswitch_19
    check-cast p1, Lorg/jsoup/safety/Safelist$TagName;

    sget-object p0, Lorg/jsoup/safety/Safelist;->f:Lorg/jsoup/safety/Safelist$TagName;

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-object p0

    :pswitch_23
    check-cast p1, Lorg/jsoup/safety/Safelist$TagName;

    sget-object p0, Lorg/jsoup/safety/Safelist;->f:Lorg/jsoup/safety/Safelist$TagName;

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    return-object p0

    nop

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_23
        :pswitch_19
        :pswitch_f
    .end packed-switch
.end method
