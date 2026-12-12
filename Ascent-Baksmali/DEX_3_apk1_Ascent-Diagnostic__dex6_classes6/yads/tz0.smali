.class public final Lyads/tz0;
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

.method public static a(Lyads/vx0;Lyads/dv0;Lyads/w52;)V
    .registers 5

    iget-object v0, p0, Lyads/vx0;->a:Lyads/s52;

    invoke-virtual {v0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lyads/vx0;->b:Lyads/s52;

    invoke-virtual {p0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :try_start_14
    invoke-static {v0}, Lyads/ip1;->a(Ljava/lang/String;)Lyads/jp1;

    move-result-object p2
    :try_end_18
    .catch Lyads/dc4; {:try_start_14 .. :try_end_18} :catch_1c

    invoke-virtual {p1, p2, p0}, Lyads/dv0;->a(Lyads/jp1;Z)V

    return-void

    :catch_1c
    move-exception p0

    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid format of "

    invoke-static {v1, v0}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1, p2}, Lyads/d01;->a(Lyads/dv0;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lyads/iz0;Lyads/dv0;Lyads/w52;)Z
    .registers 5

    instance-of p0, p2, Lyads/cz0;

    if-eqz p0, :cond_d

    check-cast p2, Lyads/cz0;

    iget-object p0, p2, Lyads/cz0;->a:Lyads/vx0;

    invoke-static {p0, p3, p4}, Lyads/tz0;->a(Lyads/vx0;Lyads/dv0;Lyads/w52;)V

    const/4 p0, 0x1

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method
