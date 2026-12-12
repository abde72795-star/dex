.class public final Lyads/qu4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/m4;

.field public final b:Lyads/kq4;

.field public final c:Lyads/d3;

.field public final d:I

.field public final e:Lyads/x41;

.field public final f:Lyads/wf1;


# direct methods
.method public constructor <init>(Lyads/m4;Lyads/kq4;Lyads/d3;ILyads/x41;Lyads/wf1;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/qu4;->a:Lyads/m4;

    iput-object p2, p0, Lyads/qu4;->b:Lyads/kq4;

    iput-object p3, p0, Lyads/qu4;->c:Lyads/d3;

    iput p4, p0, Lyads/qu4;->d:I

    iput-object p5, p0, Lyads/qu4;->e:Lyads/x41;

    iput-object p6, p0, Lyads/qu4;->f:Lyads/wf1;

    return-void
.end method

.method public static a(Lyads/s9;Lyads/oy3;Lyads/r2;Lyads/k4;Lyads/ku4;Lyads/ch5;Lyads/pf1;Lyads/h7;)Lyads/j70;
    .registers 25

    new-instance v2, Lyads/xh5;

    invoke-direct {v2}, Lyads/xh5;-><init>()V

    new-instance v6, Lyads/tw3;

    invoke-direct {v6}, Lyads/tw3;-><init>()V

    invoke-interface/range {p1 .. p1}, Lyads/oy3;->e()Lyads/q14;

    move-result-object v8

    new-instance v0, Lyads/i24;

    move-object/from16 v9, p5

    invoke-direct {v0, v2, v8, v9}, Lyads/i24;-><init>(Lyads/xh5;Lyads/q14;Lyads/ch5;)V

    new-instance v11, Lyads/au4;

    invoke-direct {v11, v0}, Lyads/au4;-><init>(Lyads/i24;)V

    new-instance v14, Lyads/j70;

    new-instance v3, Lyads/ou4;

    move-object/from16 v4, p0

    move-object/from16 v5, p2

    move-object/from16 v10, p6

    move-object v7, v6

    move-object/from16 v6, p4

    invoke-direct/range {v3 .. v11}, Lyads/ou4;-><init>(Lyads/s9;Lyads/r2;Lyads/ku4;Lyads/tw3;Lyads/q14;Lyads/ch5;Lyads/pf1;Lyads/au4;)V

    move-object/from16 v16, v3

    move-object v6, v7

    move-object v15, v11

    new-instance v7, Lyads/l90;

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object v11, v8

    move-object/from16 v8, p0

    invoke-direct/range {v7 .. v13}, Lyads/l90;-><init>(Lyads/s9;Lyads/r2;Lyads/k4;Lyads/q14;Lyads/ch5;Lyads/pf1;)V

    move-object v5, v0

    move-object v9, v7

    move-object v8, v11

    new-instance v0, Lyads/cv4;

    move-object/from16 v1, p2

    move-object/from16 v4, p5

    move-object v3, v8

    invoke-direct/range {v0 .. v5}, Lyads/cv4;-><init>(Lyads/r2;Lyads/xh5;Lyads/q14;Lyads/ch5;Lyads/i24;)V

    new-instance v3, Lyads/z65;

    const/16 v8, 0x10

    move-object/from16 v5, p2

    move-object/from16 v4, p7

    move-object v7, v15

    invoke-direct/range {v3 .. v8}, Lyads/z65;-><init>(Lyads/h7;Lyads/r2;Lyads/tw3;Lyads/au4;I)V

    const/4 v1, 0x4

    new-array v1, v1, [Lyads/cs0;

    const/4 v2, 0x0

    aput-object v16, v1, v2

    const/4 v2, 0x1

    aput-object v9, v1, v2

    const/4 v2, 0x2

    aput-object v0, v1, v2

    const/4 v0, 0x3

    aput-object v3, v1, v0

    invoke-direct {v14, v1}, Lyads/j70;-><init>([Lyads/cs0;)V

    return-object v14
.end method
