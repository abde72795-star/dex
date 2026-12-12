.class public Lr58;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Laza;

.field public final b:Lfkt;

.field public final c:Z

.field public final d:D

.field public final e:Lo3s;

.field public final f:Lo3s;

.field public final g:Lo3s;

.field public final h:Lo3s;

.field public final i:Lo3s;

.field public final j:Lq58;

.field public final k:Lo3s;

.field public final l:Ltv4;

.field public final m:I


# direct methods
.method public constructor <init>(Laza;Lfkt;ZDLo3s;Lo3s;Lo3s;Lo3s;Lo3s;Lq58;Ltv4;Lo3s;)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr58;->a:Laza;

    iput-object p2, p0, Lr58;->b:Lfkt;

    iput-boolean p3, p0, Lr58;->c:Z

    iput-wide p4, p0, Lr58;->d:D

    iput-object p6, p0, Lr58;->e:Lo3s;

    iput-object p7, p0, Lr58;->f:Lo3s;

    iput-object p8, p0, Lr58;->g:Lo3s;

    iput-object p9, p0, Lr58;->h:Lo3s;

    iput-object p10, p0, Lr58;->i:Lo3s;

    iput-object p11, p0, Lr58;->j:Lq58;

    iput-object p13, p0, Lr58;->k:Lo3s;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    packed-switch p2, :pswitch_data_2e

    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    throw p0

    :pswitch_25
    sget-object p12, Ltv4;->e:Ltv4;

    :pswitch_27
    iput-object p12, p0, Lr58;->l:Ltv4;

    iget p1, p1, Laza;->a:I

    iput p1, p0, Lr58;->m:I

    return-void

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_25
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
    .end packed-switch
.end method

.method public constructor <init>(Laza;Lfkt;ZDLq58;Ltv4;Lo3s;Lo3s;Lo3s;Lo3s;Lo3s;Lo3s;)V
    .registers 29

    if-nez p13, :cond_23

    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    const-wide/high16 v2, 0x4055000000000000L    # 84.0

    invoke-static {v0, v1, v2, v3}, Ll3s;->a(DD)Lo3s;

    move-result-object v0

    move-object v14, v0

    :goto_b
    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-wide/from16 v5, p4

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    goto :goto_26

    :cond_23
    move-object/from16 v14, p13

    goto :goto_b

    :goto_26
    invoke-direct/range {v1 .. v14}, Lr58;-><init>(Laza;Lfkt;ZDLo3s;Lo3s;Lo3s;Lo3s;Lo3s;Lq58;Ltv4;Lo3s;)V

    return-void
.end method
