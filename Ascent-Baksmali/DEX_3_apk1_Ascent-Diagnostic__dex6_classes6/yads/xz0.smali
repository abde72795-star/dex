.class public final Lyads/xz0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/pz0;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lyads/iz0;Lyads/dv0;Lyads/w52;)Z
    .registers 5

    instance-of p0, p2, Lyads/gz0;

    if-eqz p0, :cond_28

    check-cast p2, Lyads/gz0;

    iget-object p0, p2, Lyads/gz0;->a:Lyads/ny0;

    iget-object p1, p0, Lyads/ny0;->b:Lyads/s52;

    invoke-virtual {p1, p4}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object p2, Lyads/my0;->d:Lyads/ly0;

    iget-object p0, p0, Lyads/ny0;->a:Lyads/s52;

    invoke-virtual {p0, p4}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/my0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyads/my0;->c:Ljava/lang/String;

    iget-object p2, p3, Lyads/dv0;->C:Lyads/bt1;

    if-eqz p2, :cond_26

    invoke-virtual {p2, p1, p0}, Lyads/bt1;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    const/4 p0, 0x1

    return p0

    :cond_28
    const/4 p0, 0x0

    return p0
.end method
