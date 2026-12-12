.class public final synthetic Lm29;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lm29;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-byte p0, p0, Lm29;->c:B

    const-string v0, ""

    const/4 v1, 0x0

    const-string v2, "<br />"

    const-string v3, "\n"

    check-cast p1, Lsrd;

    packed-switch p0, :pswitch_data_2c

    iget-object p0, p1, Lsrd;->e:Ljava/lang/String;

    if-eqz p0, :cond_1c

    invoke-static {p0, v2, v3}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "<br/>"

    invoke-static {p0, p1, v3}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1c
    if-eqz v1, :cond_1f

    move-object v0, v1

    :cond_1f
    return-object v0

    :pswitch_20
    iget-object p0, p1, Lsrd;->e:Ljava/lang/String;

    if-eqz p0, :cond_28

    invoke-static {p0, v3, v2}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_28
    if-eqz v1, :cond_2b

    move-object v0, v1

    :cond_2b
    return-object v0

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_20
    .end packed-switch
.end method
