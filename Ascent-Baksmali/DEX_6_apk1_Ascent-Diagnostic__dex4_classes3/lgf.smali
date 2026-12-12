.class public final Llgf;
.super Lcgf;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final h:Lqm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;IILqm;Ljava/lang/String;)V
    .registers 17

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    move-object/from16 v7, p8

    invoke-direct/range {v0 .. v7}, Lcgf;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;IILjava/lang/String;)V

    iput-object p7, p0, Llgf;->h:Lqm;

    return-void
.end method
