.class public final synthetic Lwtt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljut;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lwtt;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Lwtt;->c:B

    const/4 v1, 0x0

    iget-object p0, p0, Lwtt;->d:Ljut;

    packed-switch v0, :pswitch_data_68

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Ljut;->a:Landroid/app/Activity;

    new-instance v1, Lutt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lutt;->c:Ljut;

    iput-boolean p1, v1, Lutt;->d:Z

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_1f
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-boolean v0, p0, Ljut;->h:Z

    if-eq p1, v0, :cond_2b

    iput-boolean p1, p0, Ljut;->h:Z

    :cond_2b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_2e
    check-cast p1, Lavt;

    iget-object v0, p0, Ljut;->a:Landroid/app/Activity;

    new-instance v2, Lttt;

    invoke-direct {v2, v1}, Lttt;-><init>(B)V

    iput-object p0, v2, Lttt;->d:Ljut;

    iput-object p1, v2, Lttt;->e:Lavt;

    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_41
    check-cast p1, Lavt;

    iget-object v0, p0, Ljut;->a:Landroid/app/Activity;

    new-instance v1, Lttt;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lttt;-><init>(B)V

    iput-object p0, v1, Lttt;->d:Ljut;

    iput-object p1, v1, Lttt;->e:Lavt;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_55
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Ljut;->a:Landroid/app/Activity;

    new-instance v2, Lytt;

    invoke-direct {v2, v1}, Lytt;-><init>(B)V

    iput-object p1, v2, Lytt;->e:Ljava/lang/Object;

    iput-object p0, v2, Lytt;->d:Ljut;

    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_68
    .packed-switch 0x0
        :pswitch_55
        :pswitch_41
        :pswitch_2e
        :pswitch_1f
    .end packed-switch
.end method
