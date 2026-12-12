.class public final synthetic Lrcz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lgaz;


# static fields
.field public static final synthetic a:Lrcz;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lrcz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrcz;->a:Lrcz;

    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .registers 4

    sget-object p0, Li130;->a:Ljava/util/List;

    sget-object p0, Luix;->d:Luix;

    invoke-virtual {p0}, Luix;->a()Lzix;

    sget-object p0, Lzix;->a:Lya60;

    const/4 v0, 0x4

    const-string v1, "measurement.gbraid_campaign.campaign_params_triggering_info_update"

    const-string v2, "gclid,gbraid,gad_campaignid"

    invoke-virtual {p0, v0, v1, v2}, Lya60;->c(ILjava/lang/String;Ljava/lang/String;)Lr360;

    move-result-object p0

    invoke-virtual {p0}, Lr360;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
