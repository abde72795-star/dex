.class public final Lyads/cu4;
.super Lyads/md2;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final H:Lyads/nl4;

.field public final I:Lyads/st4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/kq4;Lkotlin/jvm/functions/Function2;Lyads/m4;Lyads/x8;Lyads/h6;Lyads/yy3;Lyads/nl4;Lyads/st4;Lyads/mr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lyads/vm2;)V
    .registers 27

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object/from16 v7, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v6, p6

    move-object/from16 v8, p7

    move-object/from16 v5, p8

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    invoke-direct/range {v0 .. v12}, Lyads/md2;-><init>(Landroid/content/Context;Lyads/m4;Lyads/x8;Lyads/kq4;Lyads/nd2;Lyads/h6;Lkotlin/jvm/functions/Function2;Lyads/yy3;Lyads/mr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lyads/vm2;)V

    iput-object v5, p0, Lyads/cu4;->H:Lyads/nl4;

    move-object/from16 p1, p9

    iput-object p1, p0, Lyads/cu4;->I:Lyads/st4;

    return-void
.end method

.method public static final a(Lyads/c6;Lyads/cu4;)V
    .registers 2

    invoke-interface {p0, p1}, Lyads/c6;->a(Lyads/md2;)V

    return-void
.end method


# virtual methods
.method public final a(Lyads/bc0;)V
    .registers 2

    iget-object p0, p0, Lyads/cu4;->H:Lyads/nl4;

    iput-object p1, p0, Lyads/nl4;->e:Lyads/bc0;

    iget-object p0, p0, Lyads/nl4;->c:Lyads/i6;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyads/i6;->a([Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lyads/c6;)V
    .registers 4

    iget-object v0, p0, Lyads/cu4;->H:Lyads/nl4;

    new-instance v1, Lljv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lljv;->a:Lyads/c6;

    iput-object p0, v1, Lljv;->b:Lyads/cu4;

    iput-object v1, v0, Lyads/nl4;->f:Lyads/e6;

    return-void
.end method

.method public final a(Lyads/s9;)V
    .registers 4

    iget-object v0, p1, Lyads/s9;->j:Lyads/ut4;

    iget-object v0, v0, Lyads/ut4;->a:Lyads/qt4;

    iget-object v1, p0, Lyads/cu4;->I:Lyads/st4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1c

    iget-boolean v1, v0, Lyads/qt4;->c:Z

    if-eqz v1, :cond_14

    iget-object v0, v0, Lyads/qt4;->e:Lyads/c35;

    if-eqz v0, :cond_1c

    goto :goto_18

    :cond_14
    iget-object v0, v0, Lyads/qt4;->d:Lyads/h30;

    if-eqz v0, :cond_1c

    :goto_18
    invoke-super {p0, p1}, Lyads/md2;->a(Lyads/s9;)V

    return-void

    :cond_1c
    sget-object p1, Lyads/y8;->c:Lyads/w4;

    invoke-virtual {p0, p1}, Lyads/lr;->b(Lyads/w4;)V

    return-void
.end method
