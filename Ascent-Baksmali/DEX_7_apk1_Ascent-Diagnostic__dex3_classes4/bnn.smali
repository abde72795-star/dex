.class public final synthetic Lbnn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lbnn;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lbnn;->c:B

    packed-switch v0, :pswitch_data_46

    iget-object v0, p0, Lbnn;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lbnn;->e:Ljava/lang/Object;

    check-cast p0, Lptg;

    check-cast p1, Landroid/net/Uri;

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->x(Landroid/content/Context;Lptg;Landroid/net/Uri;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_14
    iget-object v0, p0, Lbnn;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lbnn;->e:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    check-cast p1, Landroid/net/Uri;

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->m(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Landroid/net/Uri;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_23
    iget-object v0, p0, Lbnn;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lbnn;->d:Ljava/lang/Object;

    check-cast p0, Lnke;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->u(Landroid/content/Context;Lnke;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_36
    iget-object v0, p0, Lbnn;->d:Ljava/lang/Object;

    check-cast v0, Lnke;

    iget-object p0, p0, Lbnn;->e:Ljava/lang/Object;

    check-cast p0, Lckg;

    check-cast p1, Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$ExportOptions;

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->h(Lnke;Lckg;Lcom/rlmobile/ascent/reader/app/data/export/LibraryExporter$ExportOptions;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_36
        :pswitch_23
        :pswitch_14
    .end packed-switch
.end method
