.class public final Lyads/m75;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/dw3;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/cw3;Lyads/zi4;Lyads/aw3;Lyads/nx3;Lyads/f34;)Lyads/dx3;
    .registers 6

    invoke-virtual {p3, p1, p2, p4, p5}, Lyads/aw3;->a(Lyads/cw3;Lyads/zi4;Lyads/nx3;Lyads/f34;)Lyads/ec0;

    move-result-object p0

    new-instance p1, Lyads/bx3;

    invoke-direct {p1, p0}, Lyads/bx3;-><init>(Lyads/ec0;)V

    return-object p1
.end method
