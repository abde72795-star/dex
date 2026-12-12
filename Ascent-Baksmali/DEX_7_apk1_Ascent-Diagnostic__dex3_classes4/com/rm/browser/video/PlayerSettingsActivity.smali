.class public final Lcom/rm/browser/video/PlayerSettingsActivity;
.super Lxes/ypm/fgj;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/rm/browser/video/PlayerSettingsActivity;",
        "Landroid/app/Activity;",
        "<init>",
        "()V",
        "tvj",
        "feature-video"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public c:Lsxt;

.field public d:Lwqn;

.field public e:Ltqn;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 7

    new-instance v0, Lyv3;

    invoke-direct {v0, p0}, Lyv3;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0}, Lyv3;->j()Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "Default style"

    :goto_d
    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_15

    :cond_12
    const-string v0, "Custom style"

    goto :goto_d

    :goto_15
    iget-object v1, p0, Lcom/rm/browser/video/PlayerSettingsActivity;->c:Lsxt;

    const/4 v2, 0x0

    const-string/jumbo v3, "settings"

    if-eqz v1, :cond_45

    iget-object v1, v1, Lsxt;->b:Landroid/content/SharedPreferences;

    const-string/jumbo v4, "translate_captions"

    const/4 v5, 0x0

    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_44

    iget-object p0, p0, Lcom/rm/browser/video/PlayerSettingsActivity;->c:Lsxt;

    if-eqz p0, :cond_40

    invoke-virtual {p0}, Lsxt;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La2d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%1$s \u00b7 translated into %2$s"

    invoke-static {v0, p0}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_40
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_44
    return-object v0

    :cond_45
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2
.end method

.method public final b()Ljava/lang/String;
    .registers 4

    iget-object p0, p0, Lcom/rm/browser/video/PlayerSettingsActivity;->c:Lsxt;

    if-eqz p0, :cond_34

    sget-object v0, Lsxt;->c:[F

    invoke-virtual {p0}, Lsxt;->e()I

    move-result p0

    aget p0, v0, p0

    float-to-int v0, p0

    int-to-float v1, v0

    cmpg-float v1, p0, v1

    const-string/jumbo v2, "x"

    if-nez v1, :cond_1a

    invoke-static {v0, v2}, Lvqo;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_29

    :cond_1a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_29
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Touch and hold the video to play at %1$s"

    invoke-static {v0, p0}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_34
    const-string/jumbo p0, "settings"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 15

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lsxt;

    invoke-direct {p1, p0}, Lsxt;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/rm/browser/video/PlayerSettingsActivity;->c:Lsxt;

    new-instance p1, Lwqn;

    invoke-direct {p1, p0}, Lwqn;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/rm/browser/video/PlayerSettingsActivity;->d:Lwqn;

    new-instance p1, Landroid/widget/LinearLayout;

    invoke-direct {p1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v2, -0xe9e8e3

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    const-string v2, "Player"

    invoke-static {v2}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/rm/browser/video/PlayerSettingsActivity;->d:Lwqn;

    const/4 v4, 0x0

    const-string v5, "rows"

    if-eqz v3, :cond_29a

    new-instance v6, Lnvj;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lnvj;-><init>(B)V

    iput-object p0, v6, Lnvj;->d:Lcom/rm/browser/video/PlayerSettingsActivity;

    invoke-static {p0, v2, v3, v6}, Ltvj;->a(Landroid/app/Activity;Ljava/lang/String;Lwqn;Lkotlin/jvm/functions/Function0;)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v3, v1, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v3, p0, Lcom/rm/browser/video/PlayerSettingsActivity;->d:Lwqn;

    if-eqz v3, :cond_296

    const-string v6, "Gesture controls"

    invoke-static {v6}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "Adjust volume and brightness by swiping, and drag across to seek"

    invoke-static {v8}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lcom/rm/browser/video/PlayerSettingsActivity;->c:Lsxt;

    const-string/jumbo v10, "settings"

    if-eqz v9, :cond_292

    iget-object v9, v9, Lsxt;->b:Landroid/content/SharedPreferences;

    const-string v11, "gestures"

    invoke-interface {v9, v11, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    new-instance v11, Lovj;

    const/4 v12, 0x2

    invoke-direct {v11, v12}, Lovj;-><init>(B)V

    iput-object p0, v11, Lovj;->d:Lcom/rm/browser/video/PlayerSettingsActivity;

    invoke-virtual {v3, v6, v8, v9, v11}, Lwqn;->e(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v6, p0, Lcom/rm/browser/video/PlayerSettingsActivity;->d:Lwqn;

    if-eqz v6, :cond_28e

    const-string v8, "Hold to speed up"

    invoke-static {v8}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/rm/browser/video/PlayerSettingsActivity;->b()Ljava/lang/String;

    move-result-object v9

    new-instance v11, Lrvj;

    invoke-direct {v11, v7}, Lrvj;-><init>(B)V

    iput-object p0, v11, Lrvj;->d:Lcom/rm/browser/video/PlayerSettingsActivity;

    iput-object v3, v11, Lrvj;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual {v6, v8, v9, v4, v11}, Lwqn;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)Ltqn;

    move-result-object v6

    iput-object v6, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v3, v6, Ltqn;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v3, p0, Lcom/rm/browser/video/PlayerSettingsActivity;->d:Lwqn;

    if-eqz v3, :cond_28a

    const-string v6, "Fast loading"

    invoke-static {v6}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "Load the rest of a video ahead on several connections, so it plays without waiting. Uses more data. Also the lightning button in the player"

    invoke-static {v8}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lcom/rm/browser/video/PlayerSettingsActivity;->c:Lsxt;

    if-eqz v9, :cond_286

    invoke-virtual {v9}, Lsxt;->d()Z

    move-result v9

    new-instance v11, Lovj;

    const/4 v12, 0x3

    invoke-direct {v11, v12}, Lovj;-><init>(B)V

    iput-object p0, v11, Lovj;->d:Lcom/rm/browser/video/PlayerSettingsActivity;

    invoke-virtual {v3, v6, v8, v9, v11}, Lwqn;->e(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v6, p0, Lcom/rm/browser/video/PlayerSettingsActivity;->d:Lwqn;

    if-eqz v6, :cond_282

    const-string v8, "Play video in background"

    invoke-static {v8}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lcom/rm/browser/video/PlayerSettingsActivity;->c:Lsxt;

    if-eqz v9, :cond_27e

    invoke-virtual {v9}, Lsxt;->a()Lrxt;

    move-result-object v9

    invoke-virtual {v9}, Lrxt;->a()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Lrvj;

    invoke-direct {v11, v0}, Lrvj;-><init>(B)V

    iput-object p0, v11, Lrvj;->d:Lcom/rm/browser/video/PlayerSettingsActivity;

    iput-object v3, v11, Lrvj;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual {v6, v8, v9, v4, v11}, Lwqn;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)Ltqn;

    move-result-object v6

    iput-object v6, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v3, v6, Ltqn;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v3, p0, Lcom/rm/browser/video/PlayerSettingsActivity;->d:Lwqn;

    if-eqz v3, :cond_27a

    const-string v6, "Captions"

    invoke-static {v6}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/rm/browser/video/PlayerSettingsActivity;->a()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lnvj;

    invoke-direct {v9, v0}, Lnvj;-><init>(B)V

    iput-object p0, v9, Lnvj;->d:Lcom/rm/browser/video/PlayerSettingsActivity;

    invoke-virtual {v3, v6, v8, v4, v9}, Lwqn;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)Ltqn;

    move-result-object v3

    iput-object v3, p0, Lcom/rm/browser/video/PlayerSettingsActivity;->e:Ltqn;

    iget-object v3, v3, Ltqn;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v3, p0, Lcom/rm/browser/video/PlayerSettingsActivity;->d:Lwqn;

    if-eqz v3, :cond_276

    const-string v6, "On the page"

    invoke-static {v6}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lwqn;->c(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v3, p0, Lcom/rm/browser/video/PlayerSettingsActivity;->d:Lwqn;

    if-eqz v3, :cond_272

    const-string v6, "Use the browser\'s player"

    invoke-static {v6}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "Open videos in Ascent\'s player when a page asks for fullscreen"

    invoke-static {v8}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lcom/rm/browser/video/PlayerSettingsActivity;->c:Lsxt;

    if-eqz v9, :cond_26e

    iget-object v9, v9, Lsxt;->b:Landroid/content/SharedPreferences;

    const-string/jumbo v11, "use_player"

    invoke-interface {v9, v11, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    new-instance v11, Lovj;

    const/4 v12, 0x4

    invoke-direct {v11, v12}, Lovj;-><init>(B)V

    iput-object p0, v11, Lovj;->d:Lcom/rm/browser/video/PlayerSettingsActivity;

    invoke-virtual {v3, v6, v8, v9, v11}, Lwqn;->e(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v3, p0, Lcom/rm/browser/video/PlayerSettingsActivity;->d:Lwqn;

    if-eqz v3, :cond_26a

    const-string v6, "Show media bar"

    invoke-static {v6}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "Show a bar on the page while a video is playing"

    invoke-static {v8}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lcom/rm/browser/video/PlayerSettingsActivity;->c:Lsxt;

    if-eqz v9, :cond_266

    iget-object v9, v9, Lsxt;->b:Landroid/content/SharedPreferences;

    const-string/jumbo v11, "show_media_bar"

    invoke-interface {v9, v11, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    new-instance v11, Lovj;

    const/4 v12, 0x5

    invoke-direct {v11, v12}, Lovj;-><init>(B)V

    iput-object p0, v11, Lovj;->d:Lcom/rm/browser/video/PlayerSettingsActivity;

    invoke-virtual {v3, v6, v8, v9, v11}, Lwqn;->e(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v3, p0, Lcom/rm/browser/video/PlayerSettingsActivity;->d:Lwqn;

    if-eqz v3, :cond_262

    const-string v6, "Show playback notification"

    invoke-static {v6}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "Put play and stop controls in the notification shade"

    invoke-static {v8}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lcom/rm/browser/video/PlayerSettingsActivity;->c:Lsxt;

    if-eqz v9, :cond_25e

    iget-object v9, v9, Lsxt;->b:Landroid/content/SharedPreferences;

    const-string/jumbo v11, "show_notification"

    invoke-interface {v9, v11, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    new-instance v11, Lovj;

    const/4 v12, 0x6

    invoke-direct {v11, v12}, Lovj;-><init>(B)V

    iput-object p0, v11, Lovj;->d:Lcom/rm/browser/video/PlayerSettingsActivity;

    invoke-virtual {v3, v6, v8, v9, v11}, Lwqn;->e(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v3, p0, Lcom/rm/browser/video/PlayerSettingsActivity;->d:Lwqn;

    if-eqz v3, :cond_25a

    const-string v6, "Progress"

    invoke-static {v6}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lwqn;->c(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v3, p0, Lcom/rm/browser/video/PlayerSettingsActivity;->d:Lwqn;

    if-eqz v3, :cond_256

    const-string v6, "Save progress"

    invoke-static {v6}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "Remember where each video was left"

    invoke-static {v8}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lcom/rm/browser/video/PlayerSettingsActivity;->c:Lsxt;

    if-eqz v9, :cond_252

    iget-object v9, v9, Lsxt;->b:Landroid/content/SharedPreferences;

    const-string v11, "save_progress"

    invoke-interface {v9, v11, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    new-instance v11, Lovj;

    invoke-direct {v11, v7}, Lovj;-><init>(B)V

    iput-object p0, v11, Lovj;->d:Lcom/rm/browser/video/PlayerSettingsActivity;

    invoke-virtual {v3, v6, v8, v9, v11}, Lwqn;->e(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v3, p0, Lcom/rm/browser/video/PlayerSettingsActivity;->d:Lwqn;

    if-eqz v3, :cond_24e

    const-string v5, "Resume where you left off"

    invoke-static {v5}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Start a video at its saved position rather than the beginning"

    invoke-static {v6}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v8, p0, Lcom/rm/browser/video/PlayerSettingsActivity;->c:Lsxt;

    if-eqz v8, :cond_24a

    iget-object v4, v8, Lsxt;->b:Landroid/content/SharedPreferences;

    const-string v8, "resume_progress"

    invoke-interface {v4, v8, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    new-instance v8, Lovj;

    invoke-direct {v8, v0}, Lovj;-><init>(B)V

    iput-object p0, v8, Lovj;->d:Lcom/rm/browser/video/PlayerSettingsActivity;

    invoke-virtual {v3, v5, v6, v4, v8}, Lwqn;->e(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/ScrollView;

    invoke-direct {v0, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v3, v1, v7, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    const p1, 0x1020002

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_249

    invoke-static {p1, p0}, Lvqn;->a(Landroid/view/View;Landroid/app/Activity;)V

    :cond_249
    return-void

    :cond_24a
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_24e
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_252
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_256
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_25a
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_25e
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_262
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_266
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_26a
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_26e
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_272
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_276
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_27a
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_27e
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_282
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_286
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_28a
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_28e
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_292
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_296
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_29a
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4
.end method

.method public final onResume()V
    .registers 3

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    iget-object v0, p0, Lcom/rm/browser/video/PlayerSettingsActivity;->e:Ltqn;

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/rm/browser/video/PlayerSettingsActivity;->a()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Ltqn;->a(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_f
    return-void
.end method
