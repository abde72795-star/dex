.class public final Lfh00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lzm20;

.field public final b:Lpm20;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lzm20;Lpm20;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfh00;->a:Lzm20;

    iput-object p2, p0, Lfh00;->b:Lpm20;

    if-nez p3, :cond_b

    const-string p3, "com.google.ads.mediation.admob.AdMobAdapter"

    :cond_b
    iput-object p3, p0, Lfh00;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lsm20;
    .registers 1

    iget-object p0, p0, Lfh00;->a:Lzm20;

    iget-object p0, p0, Lzm20;->b:Lym20;

    iget-object p0, p0, Lym20;->b:Lsm20;

    return-object p0
.end method
