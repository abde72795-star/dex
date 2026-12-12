.class public final synthetic Liaw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Liaw;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-byte p0, p0, Liaw;->c:B

    packed-switch p0, :pswitch_data_22

    invoke-static {p1}, Lyads/rm1;->e(Ljava/lang/Object;)Z

    move-result p0

    :goto_9
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {p1}, Lyads/rm1;->d(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_9

    :pswitch_13
    invoke-static {p1}, Lyads/rm1;->c(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_9

    :pswitch_18
    invoke-static {p1}, Lyads/rm1;->b(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_9

    :pswitch_1d
    invoke-static {p1}, Lyads/rm1;->a(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_9

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_18
        :pswitch_13
        :pswitch_e
    .end packed-switch
.end method
