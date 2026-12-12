.class public abstract Lu15;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const-string v0, "Bluetooth headset"

    const-string v1, "USB audio"

    const-string v2, "Speakerphone"

    const-string v3, "Wired headset"

    const-string v4, "Headset earpiece"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lu15;->a:[Ljava/lang/String;

    return-void
.end method
