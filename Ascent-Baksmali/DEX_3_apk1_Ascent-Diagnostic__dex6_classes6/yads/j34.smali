.class public final Lyads/j34;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/aw5;


# instance fields
.field public final a:Lyads/a52;

.field public final b:Lyads/az5;

.field public final c:Lyads/dw5;

.field public final d:Lyads/js5;

.field public e:Lyads/fw5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/us4;Lyads/kq4;Lyads/a52;Lyads/ov5;Lyads/c44;Lyads/gw5;Lyads/c16;Lyads/ww5;Lyads/az5;)V
    .registers 22

    move-object/from16 v0, p7

    new-instance v1, Lyads/dw5;

    invoke-direct {v1, v0, p3}, Lyads/dw5;-><init>(Lyads/gw5;Lyads/kq4;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lyads/j34;->a:Lyads/a52;

    move-object/from16 v2, p10

    iput-object v2, p0, Lyads/j34;->b:Lyads/az5;

    iput-object v1, p0, Lyads/j34;->c:Lyads/dw5;

    new-instance v10, Lyads/i34;

    invoke-direct {v10, p0}, Lyads/i34;-><init>(Lyads/j34;)V

    move-object v2, p1

    move-object v9, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v6, p5

    move-object/from16 v5, p6

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    invoke-static/range {v2 .. v10}, Lyads/j34;->a(Landroid/content/Context;Lyads/kq4;Lyads/a52;Lyads/h16;Lyads/ov5;Lyads/a16;Lyads/ww5;Lyads/us4;Lyads/cw5;)Lyads/js5;

    move-result-object p1

    iput-object p1, p0, Lyads/j34;->d:Lyads/js5;

    iget-object p0, p1, Lyads/js5;->g:Lyads/cx5;

    iget-object p1, p0, Lyads/cx5;->i:Lyads/ax5;

    sget-object p2, Lyads/cx5;->k:[Lkotlin/reflect/KProperty;

    const/4 p3, 0x0

    aget-object p2, p2, p3

    invoke-virtual {p1, p0, p2, v0}, Lkotlin/properties/ObservableProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public static final a(Landroid/content/Context;Lyads/kq4;Lyads/a52;Lyads/h16;Lyads/ov5;Lyads/a16;Lyads/ww5;Lyads/us4;Lyads/cw5;)Lyads/js5;
    .registers 22

    new-instance v0, Lyads/js5;

    new-instance v3, Lyads/s24;

    invoke-direct {v3, p2}, Lyads/s24;-><init>(Lyads/a52;)V

    new-instance v6, Lyads/t34;

    move-object/from16 v4, p3

    invoke-direct {v6, v4}, Lyads/t34;-><init>(Lyads/h16;)V

    new-instance v7, Lyads/nx5;

    invoke-direct {v7}, Lyads/nx5;-><init>()V

    const/4 v12, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v5, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v11, p7

    move-object/from16 v10, p8

    invoke-direct/range {v0 .. v12}, Lyads/js5;-><init>(Landroid/content/Context;Lyads/kq4;Lyads/iw5;Lyads/h16;Lyads/ov5;Lyads/b06;Lyads/nx5;Lyads/a16;Lyads/ww5;Lyads/cw5;Lyads/us4;Z)V

    return-object v0
.end method


# virtual methods
.method public final a(Lyads/fw5;)V
    .registers 2

    iput-object p1, p0, Lyads/j34;->e:Lyads/fw5;

    return-void
.end method

.method public final play()V
    .registers 1

    iget-object p0, p0, Lyads/j34;->d:Lyads/js5;

    invoke-virtual {p0}, Lyads/js5;->a()V

    return-void
.end method

.method public final stop()V
    .registers 3

    iget-object v0, p0, Lyads/j34;->d:Lyads/js5;

    iget-object v1, v0, Lyads/js5;->h:Lyads/zw5;

    invoke-virtual {v1}, Lyads/zw5;->b()V

    iget-object v0, v0, Lyads/js5;->a:Lyads/iw5;

    invoke-interface {v0}, Lyads/iw5;->pauseAd()V

    iget-object p0, p0, Lyads/j34;->a:Lyads/a52;

    invoke-virtual {p0}, Lyads/a52;->e()V

    return-void
.end method
