.class public final synthetic Lxcw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:J


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lxcw;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lxcw;->c:B

    packed-switch v0, :pswitch_data_1c

    iget-wide v0, p0, Lxcw;->d:J

    check-cast p1, Landroid/app/ApplicationExitInfo;

    invoke-static {v0, v1, p1}, Lyads/si;->b(JLandroid/app/ApplicationExitInfo;)Z

    move-result p0

    :goto_d
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-wide v0, p0, Lxcw;->d:J

    check-cast p1, Landroid/app/ApplicationExitInfo;

    invoke-static {v0, v1, p1}, Lyads/si;->a(JLandroid/app/ApplicationExitInfo;)Z

    move-result p0

    goto :goto_d

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
