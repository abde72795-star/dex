.class public final synthetic Lzx00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfu00;


# static fields
.field public static final synthetic a:Lzx00;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lzx00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzx00;->a:Lzx00;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lp910;

    iget-object p0, p1, Lp910;->a:Lq210;

    invoke-virtual {p0}, Lq210;->s()Ljf10;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_c

    goto :goto_10

    :cond_c
    :try_start_c
    invoke-interface {p0}, Ljf10;->I1()Lqg10;

    move-result-object p1
    :try_end_10
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_10} :catch_10

    :catch_10
    :goto_10
    if-nez p1, :cond_13

    goto :goto_1f

    :cond_13
    :try_start_13
    invoke-virtual {p1}, Lqg10;->A1()V
    :try_end_16
    .catch Landroid/os/RemoteException; {:try_start_13 .. :try_end_16} :catch_17

    goto :goto_1f

    :catch_17
    move-exception p0

    sget p1, Lwe10;->b:I

    const-string p1, "Unable to call onVideoEnd()"

    invoke-static {p1, p0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1f
    return-void
.end method
