.class public final Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$watch$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lbx6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme;->watch(Lxu0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u001d\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\t\u0012\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000e"
    }
    d2 = {
        "com/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$watch$1",
        "Lbx6;",
        "Lwsd;",
        "owner",
        "",
        "onDestroy",
        "(Lwsd;)V",
        "Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;",
        "held",
        "Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;",
        "getHeld",
        "()Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;",
        "getHeld$annotations",
        "()V",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $listener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

.field final synthetic $p:Landroid/content/SharedPreferences;

.field private final held:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;Landroid/content/SharedPreferences;)V
    .registers 3

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$watch$1;->$listener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$watch$1;->$p:Landroid/content/SharedPreferences;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$watch$1;->held:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    return-void
.end method

.method public static synthetic getHeld$annotations()V
    .registers 0

    return-void
.end method


# virtual methods
.method public final getHeld()Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$watch$1;->held:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    return-object p0
.end method

.method public bridge onCreate(Lwsd;)V
    .registers 2

    return-void
.end method

.method public onDestroy(Lwsd;)V
    .registers 2

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$watch$1;->$p:Landroid/content/SharedPreferences;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$watch$1;->$listener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-interface {p1, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void
.end method

.method public bridge onPause(Lwsd;)V
    .registers 2

    return-void
.end method

.method public bridge onResume(Lwsd;)V
    .registers 2

    return-void
.end method

.method public bridge onStart(Lwsd;)V
    .registers 2

    return-void
.end method

.method public bridge onStop(Lwsd;)V
    .registers 2

    return-void
.end method
