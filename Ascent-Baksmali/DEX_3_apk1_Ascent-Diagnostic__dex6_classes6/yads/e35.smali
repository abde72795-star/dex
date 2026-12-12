.class public final Lyads/e35;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/i35;


# direct methods
.method public constructor <init>(Lyads/i35;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/e35;->a:Lyads/i35;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Z)V
    .registers 4

    sget-object v0, Lyads/yo2;->x:Lyads/yo2;

    invoke-static {p1, v0}, Lyads/ml2;->b(Ljava/util/Map;Lyads/yo2;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_b

    if-eqz p2, :cond_b

    return-void

    :cond_b
    iget-object p0, p0, Lyads/e35;->a:Lyads/i35;

    iget-object p0, p0, Lyads/i35;->a:Lyads/tc3;

    check-cast p0, Lyads/uc3;

    const-string p2, "SessionData"

    invoke-virtual {p0, p2, p1}, Lyads/uc3;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
