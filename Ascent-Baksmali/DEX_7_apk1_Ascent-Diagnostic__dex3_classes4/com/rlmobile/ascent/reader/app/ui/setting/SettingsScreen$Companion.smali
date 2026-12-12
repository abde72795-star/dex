.class public final Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Companion;",
        "",
        "<init>",
        "()V",
        "Lptg;",
        "navigator",
        "Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen;",
        "screen",
        "",
        "open",
        "(Lptg;Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen;)V",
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


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Companion;-><init>()V

    return-void
.end method

.method public static synthetic open$default(Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Companion;Lptg;Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen;ILjava/lang/Object;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_b

    new-instance p2, Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen;

    const/4 p3, 0x1

    const/4 p4, 0x0

    invoke-direct {p2, p4, p3, p4}, Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen;-><init>(Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_b
    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen$Companion;->open(Lptg;Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen;)V

    return-void
.end method


# virtual methods
.method public final open(Lptg;Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen;)V
    .registers 3

    iget-object p0, p1, Lptg;->a:Lqso;

    iget-object p0, p0, Lqso;->d:Lt57;

    invoke-virtual {p0}, Lt57;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhpm;

    instance-of p0, p0, Lcom/rlmobile/ascent/reader/app/ui/setting/SettingsScreen;

    if-eqz p0, :cond_f

    return-void

    :cond_f
    invoke-virtual {p1, p2}, Lptg;->e(Lhpm;)V

    return-void
.end method
