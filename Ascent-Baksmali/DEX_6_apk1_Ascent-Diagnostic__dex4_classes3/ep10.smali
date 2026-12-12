.class public final synthetic Lep10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lar20;


# static fields
.field public static final synthetic a:Lep10;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lep10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lep10;->a:Lep10;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lorg/json/JSONObject;

    const-string p0, "Ad request signals:"

    invoke-static {p0}, Lwe10;->a(Ljava/lang/String;)V

    const/4 p0, 0x2

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwe10;->a(Ljava/lang/String;)V

    return-object p1
.end method
