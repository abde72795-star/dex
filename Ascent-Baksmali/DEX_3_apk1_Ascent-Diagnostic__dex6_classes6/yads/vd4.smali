.class public interface abstract Lyads/vd4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static synthetic a(Lyads/vd4;Ljava/lang/String;Lyads/bu;Lyads/ud4;Lyads/jr4;I)V
    .registers 8

    and-int/lit8 v0, p5, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move-object p3, v1

    :cond_6
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_b

    move-object p4, v1

    :cond_b
    invoke-interface {p0, p1, p2, p3, p4}, Lyads/vd4;->a(Ljava/lang/String;Lyads/bu;Lyads/ud4;Lyads/ar4;)V

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;Lyads/bu;Lyads/ud4;Lyads/ar4;)V
.end method
