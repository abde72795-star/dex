.class public final synthetic Lxgc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lxgc;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-byte p0, p0, Lxgc;->c:B

    const/16 v0, 0x2d

    const/16 v1, 0x3a

    const/4 v2, 0x1

    const/4 v3, 0x0

    check-cast p1, Ljava/lang/Character;

    packed-switch p0, :pswitch_data_66

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p0

    const/16 p1, 0x30

    if-gt p1, p0, :cond_18

    if-ge p0, v1, :cond_18

    goto :goto_19

    :cond_18
    move v2, v3

    :goto_19
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1e
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p0

    if-ne p0, v1, :cond_25

    goto :goto_26

    :cond_25
    move v2, v3

    :goto_26
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2b
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p0

    if-ne p0, v1, :cond_32

    goto :goto_33

    :cond_32
    move v2, v3

    :goto_33
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_38
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p0

    const/16 p1, 0x54

    if-eq p0, p1, :cond_46

    const/16 p1, 0x74

    if-ne p0, p1, :cond_45

    goto :goto_46

    :cond_45
    move v2, v3

    :cond_46
    :goto_46
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4b
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p0

    if-ne p0, v0, :cond_52

    goto :goto_53

    :cond_52
    move v2, v3

    :goto_53
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_58
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p0

    if-ne p0, v0, :cond_5f

    goto :goto_60

    :cond_5f
    move v2, v3

    :goto_60
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_66
    .packed-switch 0x0
        :pswitch_58
        :pswitch_4b
        :pswitch_38
        :pswitch_2b
        :pswitch_1e
    .end packed-switch
.end method
