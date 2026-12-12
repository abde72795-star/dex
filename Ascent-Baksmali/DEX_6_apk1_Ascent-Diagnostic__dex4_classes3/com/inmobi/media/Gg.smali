.class public final Lcom/inmobi/media/Gg;
.super Lcom/inmobi/media/Fg;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public b:Lcom/iab/omid/library/inmobi/adsession/Partner;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lcom/inmobi/media/Fg;-><init>()V

    invoke-virtual {p0}, Lcom/inmobi/media/Gg;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Inmobi"

    invoke-static {v1, v0}, Lcom/iab/omid/library/inmobi/adsession/Partner;->createPartner(Ljava/lang/String;Ljava/lang/String;)Lcom/iab/omid/library/inmobi/adsession/Partner;

    move-result-object v0

    iput-object v0, p0, Lcom/inmobi/media/Gg;->b:Lcom/iab/omid/library/inmobi/adsession/Partner;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 3

    const-string p0, "."

    const-string v0, ""

    const-string v1, "11.4.1"

    invoke-static {v1, p0, v0}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "a"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
