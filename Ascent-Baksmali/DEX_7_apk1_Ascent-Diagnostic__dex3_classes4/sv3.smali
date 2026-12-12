.class public final synthetic Lsv3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/rm/browser/video/CaptionSettingsActivity;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lsv3;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lsv3;->c:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_54

    iget-object v0, p0, Lsv3;->d:Lcom/rm/browser/video/CaptionSettingsActivity;

    iget-object p0, p0, Lsv3;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v2, v0, Lcom/rm/browser/video/CaptionSettingsActivity;->d:Lsxt;

    if-eqz v2, :cond_25

    iget-object v1, v2, Lsxt;->b:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "caption_language"

    invoke-interface {v1, v2, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v0}, Lcom/rm/browser/video/CaptionSettingsActivity;->f()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_25
    const-string/jumbo p0, "settings"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :pswitch_2c
    iget-object v0, p0, Lsv3;->e:Ljava/lang/Object;

    check-cast v0, Ltqn;

    iget-object p0, p0, Lsv3;->d:Lcom/rm/browser/video/CaptionSettingsActivity;

    iget-object p0, p0, Lcom/rm/browser/video/CaptionSettingsActivity;->c:Lyv3;

    if-eqz p0, :cond_4c

    invoke-virtual {p0}, Lyv3;->j()Z

    move-result p0

    if-eqz p0, :cond_43

    const-string p0, "Already the default"

    :goto_3e
    invoke-static {p0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_46

    :cond_43
    const-string p0, "Back to white on a dark background"

    goto :goto_3e

    :goto_46
    invoke-virtual {v0, v1, p0}, Ltqn;->a(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_4c
    const-string/jumbo p0, "style"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_2c
    .end packed-switch
.end method
