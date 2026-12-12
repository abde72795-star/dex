.class public final Lyads/jp4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/t5;

.field public final b:Lyads/uu2;

.field public final c:Lyads/kp4;

.field public final d:Lyads/ip4;

.field public final e:Lyads/ep4;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/w8;Lyads/us4;Lyads/m4;Lyads/kq4;Lyads/pa;Lyads/t5;Lyads/uu2;Lyads/kp4;Ljava/util/ArrayList;Lyads/gt2;)V
    .registers 20

    new-instance v0, Lyads/ip4;

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    invoke-direct/range {v0 .. v7}, Lyads/ip4;-><init>(Landroid/content/Context;Lyads/us4;Lyads/m4;Lyads/kq4;Lyads/pa;Ljava/util/ArrayList;Lyads/gt2;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Lyads/jp4;->a:Lyads/t5;

    move-object/from16 p1, p8

    iput-object p1, p0, Lyads/jp4;->b:Lyads/uu2;

    move-object/from16 p1, p9

    iput-object p1, p0, Lyads/jp4;->c:Lyads/kp4;

    iput-object v0, p0, Lyads/jp4;->d:Lyads/ip4;

    new-instance p1, Lyads/ep4;

    invoke-direct {p1, p2, p0}, Lyads/ep4;-><init>(Lyads/w8;Lyads/jp4;)V

    iput-object p1, p0, Lyads/jp4;->e:Lyads/ep4;

    return-void
.end method
