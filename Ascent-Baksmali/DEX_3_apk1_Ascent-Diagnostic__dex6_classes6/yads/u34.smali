.class public final Lyads/u34;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/a14;

.field public final b:Lyads/s34;

.field public final c:Lyads/dy5;

.field public final d:Lyads/u24;

.field public e:Lyads/r34;

.field public f:Lyads/z04;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/g16;Lyads/dz5;Lyads/m4;Lyads/kq4;Lyads/us4;Lyads/p14;Lyads/uu2;Lyads/k34;Lyads/a14;Lyads/zi4;Lyads/w35;Lyads/ob;Lkotlinx/coroutines/CoroutineScope;)V
    .registers 28

    new-instance v0, Lyads/s34;

    move-object v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p11

    move-object/from16 v10, p12

    move-object/from16 v11, p13

    move-object/from16 v12, p14

    invoke-direct/range {v0 .. v12}, Lyads/s34;-><init>(Lyads/g16;Lyads/dz5;Lyads/m4;Lyads/kq4;Lyads/us4;Lyads/p14;Lyads/az5;Lyads/k34;Lyads/zi4;Lyads/w35;Lyads/ob;Lkotlinx/coroutines/CoroutineScope;)V

    new-instance p2, Lyads/dy5;

    invoke-direct {p2}, Lyads/dy5;-><init>()V

    new-instance v1, Lyads/u24;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v1, p1, v3, v4, v5}, Lyads/u24;-><init>(Landroid/content/Context;Lyads/m4;Lyads/kq4;Lyads/us4;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 p1, p10

    iput-object p1, p0, Lyads/u34;->a:Lyads/a14;

    iput-object v0, p0, Lyads/u34;->b:Lyads/s34;

    iput-object p2, p0, Lyads/u34;->c:Lyads/dy5;

    iput-object v1, p0, Lyads/u34;->d:Lyads/u24;

    return-void
.end method
