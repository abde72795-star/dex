.class public final Lqr10;
.super Landroid/telephony/TelephonyCallback;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/telephony/TelephonyCallback$DisplayInfoListener;


# instance fields
.field public final a:Lyz10;


# direct methods
.method public constructor <init>(Lyz10;)V
    .registers 2

    invoke-direct {p0}, Landroid/telephony/TelephonyCallback;-><init>()V

    iput-object p1, p0, Lqr10;->a:Lyz10;

    return-void
.end method


# virtual methods
.method public final onDisplayInfoChanged(Landroid/telephony/TelephonyDisplayInfo;)V
    .registers 5

    invoke-static {p1}, Lz5f;->c(Landroid/telephony/TelephonyDisplayInfo;)I

    move-result p1

    const/4 v0, 0x3

    const/4 v1, 0x5

    const/4 v2, 0x1

    if-eq p1, v0, :cond_e

    const/4 v0, 0x4

    if-eq p1, v0, :cond_e

    if-ne p1, v1, :cond_10

    :cond_e
    move p1, v2

    goto :goto_11

    :cond_10
    const/4 p1, 0x0

    :goto_11
    if-eq v2, p1, :cond_14

    goto :goto_16

    :cond_14
    const/16 v1, 0xa

    :goto_16
    iget-object p0, p0, Lqr10;->a:Lyz10;

    invoke-virtual {p0, v1}, Lyz10;->c(I)V

    return-void
.end method
