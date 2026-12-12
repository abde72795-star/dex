.class public final synthetic Lvbb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lvbb;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lvbb;->c:B

    iget-object p0, p0, Lvbb;->d:Ljava/io/Serializable;

    packed-switch v0, :pswitch_data_2e

    check-cast p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    check-cast p1, Lwbb;

    iget-boolean p1, p1, Lwbb;->e:Z

    if-eqz p1, :cond_15

    const/4 p1, 0x0

    iput-boolean p1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object p0, Lsus;->e:Lsus;

    goto :goto_17

    :cond_15
    sget-object p0, Lsus;->c:Lsus;

    :goto_17
    return-object p0

    :pswitch_18
    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast p1, Lwbb;

    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_27

    iget-boolean v0, p1, Lwbb;->e:Z

    if-eqz v0, :cond_2a

    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_2a

    :cond_27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2a
    :goto_2a
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    nop

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_18
    .end packed-switch
.end method
