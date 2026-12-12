.class public final Lqqf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ll67;


# static fields
.field public static final f:Landroid/content/IntentFilter;


# instance fields
.field public c:Landroid/media/AudioManager;

.field public d:Lni1;

.field public e:Lpqf;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.media.action.MICROPHONE_MUTE_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sput-object v0, Lqqf;->f:Landroid/content/IntentFilter;

    return-void
.end method


# virtual methods
.method public final destroy()V
    .registers 2

    sget-object v0, Lxo5;->a:Landroid/content/Context;

    iget-object p0, p0, Lqqf;->e:Lpqf;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method
