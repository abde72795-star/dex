.class public final synthetic Lic40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lza40;


# static fields
.field public static final synthetic a:Lic40;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lic40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lic40;->a:Lic40;

    return-void
.end method


# virtual methods
.method public final a(Ln040;)Ljava/lang/Object;
    .registers 2

    new-instance p0, Lkd40;

    check-cast p1, Lhc40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x2

    invoke-static {p1}, Ll840;->a(I)Z

    move-result p1

    if-eqz p1, :cond_f

    return-object p0

    :cond_f
    const-string p0, "Can not use HMAC in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
