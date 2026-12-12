.class public final Lyads/m11;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/s52;


# direct methods
.method public constructor <init>(Lyads/s52;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/m11;->a:Lyads/s52;

    return-void
.end method


# virtual methods
.method public final a(Lyads/m11;Lyads/w52;Lyads/w52;)Z
    .registers 7

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    iget-object p0, p0, Lyads/m11;->a:Lyads/s52;

    invoke-virtual {p0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-object p0, p1, Lyads/m11;->a:Lyads/s52;

    invoke-virtual {p0, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    cmpg-double p0, v1, p0

    if-nez p0, :cond_22

    const/4 p0, 0x1

    return p0

    :cond_22
    return v0
.end method
