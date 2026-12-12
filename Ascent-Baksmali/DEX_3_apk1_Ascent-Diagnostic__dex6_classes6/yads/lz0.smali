.class public final Lyads/lz0;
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

    instance-of p0, p2, Lyads/vy0;

    if-eqz p0, :cond_c

    invoke-virtual {p3}, Landroid/view/View;->clearFocus()V

    invoke-static {p3}, Lyads/d01;->a(Landroid/view/View;)V

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method
