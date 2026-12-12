.class public final Loz6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcpn;


# direct methods
.method public static b(Lnvp;)Llln;
    .registers 11

    new-instance v3, Lkln;

    const/16 p0, 0x8

    invoke-direct {v3, p0}, Lkln;-><init>(I)V

    new-instance v4, Ljln;

    const/4 p0, 0x1

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0, v0}, Ljln;-><init>(ZZZ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v5, 0x36ee80

    add-long v1, v0, v5

    new-instance v0, Llln;

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    const-wide v7, 0x3ff3333333333333L    # 1.2

    const/16 v9, 0x3c

    invoke-direct/range {v0 .. v9}, Llln;-><init>(JLkln;Ljln;DDI)V

    return-object v0
.end method


# virtual methods
.method public final a(Lnvp;Lorg/json/JSONObject;)Llln;
    .registers 3

    invoke-static {p1}, Loz6;->b(Lnvp;)Llln;

    move-result-object p0

    return-object p0
.end method
