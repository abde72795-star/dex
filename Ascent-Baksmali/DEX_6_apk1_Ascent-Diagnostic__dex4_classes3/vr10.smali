.class public final synthetic Lvr10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lgaz;


# static fields
.field public static final synthetic a:Lvr10;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lvr10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvr10;->a:Lvr10;

    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .registers 5

    sget-object p0, Li130;->a:Ljava/util/List;

    sget-object p0, Luix;->d:Luix;

    invoke-virtual {p0}, Luix;->a()Lzix;

    sget-object p0, Lzix;->a:Lya60;

    const/16 v0, 0x37

    const-wide/16 v1, 0x5a

    const-string v3, "measurement.rb.attribution.client.min_time_after_boot_seconds"

    invoke-virtual {p0, v0, v1, v2, v3}, Lya60;->b(IJLjava/lang/String;)Lr360;

    move-result-object p0

    invoke-virtual {p0}, Lr360;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
