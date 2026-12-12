.class public final synthetic Lout;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:I

.field public synthetic e:Levt;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lout;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-byte v0, p0, Lout;->c:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_98

    iget v0, p0, Lout;->d:I

    iget-object v2, p0, Lout;->e:Levt;

    iget-object p0, p0, Lout;->f:Ljava/lang/Object;

    check-cast p0, Lwtt;

    check-cast p1, Ljava/lang/String;

    iget v2, v2, Levt;->j:I

    if-eq v0, v2, :cond_17

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_52

    :cond_17
    const/4 v0, 0x0

    if-eqz p1, :cond_30

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_30

    const/4 v2, 0x1

    new-array v2, v2, [C

    const/16 v3, 0x22

    aput-char v3, v2, v1

    invoke-static {p1, v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p1

    goto :goto_31

    :cond_30
    move-object p1, v0

    :goto_31
    const-string v1, "playing"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lwtt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_50

    :cond_3f
    const-string v1, "paused"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4d

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lwtt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_50

    :cond_4d
    invoke-virtual {p0, v0}, Lwtt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_50
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_52
    return-object p0

    :pswitch_53
    iget v0, p0, Lout;->d:I

    iget-object v2, p0, Lout;->e:Levt;

    iget-object p0, p0, Lout;->f:Ljava/lang/Object;

    check-cast p0, La7a;

    check-cast p1, Ljava/lang/String;

    iget p1, v2, Levt;->j:I

    if-eq v0, p1, :cond_64

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_7c

    :cond_64
    iget-object p1, v2, Levt;->a:Lkgi;

    iget-object v3, p0, La7a;->a:Ljava/lang/Object;

    invoke-virtual {v2, v1}, Levt;->k(Z)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lout;

    invoke-direct {v5, v1}, Lout;-><init>(B)V

    iput v0, v5, Lout;->d:I

    iput-object v2, v5, Lout;->e:Levt;

    iput-object p0, v5, Lout;->f:Ljava/lang/Object;

    invoke-interface {p1, v3, v4, v5}, Lkgi;->k(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_7c
    return-object p0

    :pswitch_7d
    iget v0, p0, Lout;->d:I

    iget-object v1, p0, Lout;->e:Levt;

    iget-object p0, p0, Lout;->f:Ljava/lang/Object;

    check-cast p0, La7a;

    check-cast p1, Ljava/lang/String;

    iget v2, v1, Levt;->j:I

    if-ne v0, v2, :cond_94

    invoke-static {p1}, Lfvt;->a(Ljava/lang/String;)Ly6a;

    move-result-object p1

    if-eqz p1, :cond_94

    invoke-virtual {v1, p0, p1}, Levt;->p(La7a;Ly6a;)V

    :cond_94
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_98
    .packed-switch 0x0
        :pswitch_7d
        :pswitch_53
    .end packed-switch
.end method
