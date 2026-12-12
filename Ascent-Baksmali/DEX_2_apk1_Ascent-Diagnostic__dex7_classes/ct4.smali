.class public final Lct4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>(FF)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    cmpg-float p0, p1, p2

    if-gtz p0, :cond_8

    return-void

    :cond_8
    const-string p0, "min must be less than or equal to max"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
