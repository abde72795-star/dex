.class public final Lyads/mz1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/oz1;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/hc2;)I
    .registers 2

    iget-object p0, p1, Lyads/hc2;->q:Lyads/hz1;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Lyads/kz1;Lyads/hc2;)Lyads/s12;
    .registers 4

    iget-object p0, p2, Lyads/hc2;->q:Lyads/hz1;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    new-instance p0, Lyads/s12;

    new-instance p1, Lyads/iz1;

    new-instance p2, Lyads/ro5;

    invoke-direct {p2}, Lyads/ro5;-><init>()V

    const/16 v0, 0x1771

    invoke-direct {p1, p2, v0}, Lyads/iz1;-><init>(Ljava/lang/Exception;I)V

    invoke-direct {p0, p1}, Lyads/s12;-><init>(Lyads/iz1;)V

    return-object p0
.end method
