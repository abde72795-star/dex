.class public final synthetic Lhbz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lgaz;


# static fields
.field public static final synthetic a:Lhbz;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lhbz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhbz;->a:Lhbz;

    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .registers 5

    sget-object p0, Li130;->a:Ljava/util/List;

    sget-object p0, Luix;->d:Luix;

    invoke-virtual {p0}, Luix;->a()Lzix;

    sget-object p0, Lzix;->a:Lya60;

    const/4 v0, 0x1

    const-wide/32 v1, 0x36ee80

    const-string v3, "measurement.app_uninstalled_additional_ad_id_cache_time"

    invoke-virtual {p0, v0, v1, v2, v3}, Lya60;->b(IJLjava/lang/String;)Lr360;

    move-result-object p0

    invoke-virtual {p0}, Lr360;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
