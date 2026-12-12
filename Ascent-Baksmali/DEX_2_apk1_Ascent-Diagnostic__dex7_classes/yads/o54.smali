.class public final Lyads/o54;
.super Landroid/telephony/TelephonyCallback;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/telephony/TelephonyCallback$DisplayInfoListener;


# instance fields
.field public final a:Lyads/s54;


# direct methods
.method public constructor <init>(Lyads/s54;)V
    .registers 2

    invoke-direct {p0}, Landroid/telephony/TelephonyCallback;-><init>()V

    iput-object p1, p0, Lyads/o54;->a:Lyads/s54;

    return-void
.end method


# virtual methods
.method public final onDisplayInfoChanged(Landroid/telephony/TelephonyDisplayInfo;)V
    .registers 4

    invoke-static {p1}, Lz5f;->c(Landroid/telephony/TelephonyDisplayInfo;)I

    move-result p1

    const/4 v0, 0x3

    const/4 v1, 0x5

    if-eq p1, v0, :cond_10

    const/4 v0, 0x4

    if-eq p1, v0, :cond_10

    if-ne p1, v1, :cond_e

    goto :goto_10

    :cond_e
    const/4 p1, 0x0

    goto :goto_11

    :cond_10
    :goto_10
    const/4 p1, 0x1

    :goto_11
    iget-object p0, p0, Lyads/o54;->a:Lyads/s54;

    if-eqz p1, :cond_17

    const/16 v1, 0xa

    :cond_17
    invoke-virtual {p0, v1}, Lyads/s54;->a(I)V

    return-void
.end method
