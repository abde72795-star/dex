.class public final synthetic Ls3k;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ls3k;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-byte v0, p0, Ls3k;->c:B

    iget-object p0, p0, Ls3k;->d:Ljava/lang/String;

    packed-switch v0, :pswitch_data_38

    check-cast p1, Ljava/util/Set;

    check-cast p2, Ljava/util/Map;

    check-cast p3, Ly85;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;->a(Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ly85;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p2, Ljava/util/Map;

    check-cast p3, Ly85;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$ListPreference;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Ly85;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_27
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/Map;

    check-cast p3, Ly85;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$BasicListPreference;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ly85;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_27
        :pswitch_18
    .end packed-switch
.end method
