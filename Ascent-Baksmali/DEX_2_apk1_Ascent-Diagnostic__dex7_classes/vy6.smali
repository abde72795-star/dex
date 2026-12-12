.class public final Lvy6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ltx6;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvy6;->a:Landroid/content/Context;

    new-instance p1, Ltx6;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvy6;->b:Ltx6;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Handler;Lst8;Lst8;Lst8;Lst8;)[Lqd2;
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v3, v0, Lvy6;->c:Z

    new-instance v4, Lv6f;

    new-instance v5, Lu6f;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x2

    iget-object v7, v0, Lvy6;->b:Ltx6;

    const/high16 v8, 0x41f00000    # 30.0f

    invoke-direct {v4, v6, v7, v3, v8}, Ld6f;-><init>(ILu5f;ZF)V

    const/16 v3, 0x1388

    iput-short v3, v4, Lv6f;->K0:S

    const/16 v3, 0x32

    iput-byte v3, v4, Lv6f;->L0:B

    iget-object v3, v0, Lvy6;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    iput-object v8, v4, Lv6f;->G0:Landroid/content/Context;

    new-instance v9, Lhwt;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lxp9;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lwp9;

    invoke-direct {v11}, Lwp9;-><init>()V

    iput-object v11, v10, Lxp9;->a:Lwp9;

    new-instance v11, Lwp9;

    invoke-direct {v11}, Lwp9;-><init>()V

    iput-object v11, v10, Lxp9;->b:Lwp9;

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v11, v10, Lxp9;->d:J

    iput-object v10, v9, Lhwt;->a:Lxp9;

    const/4 v10, 0x0

    if-eqz v8, :cond_80

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    sget v13, Leit;->a:I

    const/16 v14, 0x11

    if-lt v13, v14, :cond_6a

    const-string v13, "display"

    invoke-virtual {v8, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/hardware/display/DisplayManager;

    if-eqz v13, :cond_6a

    new-instance v14, Lfwt;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, Lfwt;->c:Landroid/hardware/display/DisplayManager;

    goto :goto_6b

    :cond_6a
    move-object v14, v10

    :goto_6b
    if-nez v14, :cond_81

    const-string/jumbo v13, "window"

    invoke-virtual {v8, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/WindowManager;

    if-eqz v8, :cond_80

    new-instance v14, Lewt;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v8, v14, Lewt;->c:Landroid/view/WindowManager;

    goto :goto_81

    :cond_80
    move-object v14, v10

    :cond_81
    :goto_81
    iput-object v14, v9, Lhwt;->b:Ldwt;

    if-eqz v14, :cond_88

    sget-object v8, Lgwt;->g:Lgwt;

    goto :goto_89

    :cond_88
    move-object v8, v10

    :goto_89
    iput-object v8, v9, Lhwt;->c:Lgwt;

    iput-wide v11, v9, Lhwt;->k:J

    iput-wide v11, v9, Lhwt;->l:J

    const/high16 v8, -0x40800000    # -1.0f

    iput v8, v9, Lhwt;->f:F

    const/high16 v8, 0x3f800000    # 1.0f

    iput v8, v9, Lhwt;->i:F

    const/4 v13, 0x0

    iput v13, v9, Lhwt;->j:I

    iput-object v9, v4, Lv6f;->H0:Lhwt;

    new-instance v9, Lpxt;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, Lpxt;->a:Landroid/os/Handler;

    move-object/from16 v14, p2

    iput-object v14, v9, Lpxt;->b:Lst8;

    iput-object v9, v4, Lv6f;->J0:Lpxt;

    new-instance v9, Lo95;

    new-instance v14, Ln95;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v5, v14, Ln95;->a:Lu6f;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, Lo95;->a:Landroid/content/Context;

    iput-object v14, v9, Lo95;->b:Ln95;

    iput-object v9, v4, Lv6f;->I0:Lo95;

    const-string v5, "NVIDIA"

    sget-object v9, Leit;->c:Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    iput-boolean v5, v4, Lv6f;->M0:Z

    iput-wide v11, v4, Lv6f;->W0:J

    const/4 v5, 0x1

    iput v5, v4, Lv6f;->T0:I

    sget-object v9, Ltxt;->g:Ltxt;

    iput-object v9, v4, Lv6f;->g1:Ltxt;

    iput v13, v4, Lv6f;->l1:I

    iput v13, v4, Lv6f;->U0:I

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, Ldi1;->c:Ldi1;

    new-instance v4, Lrs6;

    new-array v9, v13, [Lti1;

    new-instance v14, Ljbo;

    invoke-direct {v14}, Lha2;-><init>()V

    const v15, 0x249f0

    iput v15, v14, Ljbo;->i:I

    const/16 v15, 0x4e20

    iput-short v15, v14, Ljbo;->j:S

    const/16 v15, 0x400

    iput-short v15, v14, Ljbo;->k:S

    sget-object v15, Leit;->f:[B

    iput-object v15, v14, Ljbo;->n:[B

    iput-object v15, v14, Ljbo;->o:[B

    new-instance v15, Loto;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v8, v15, Loto;->c:F

    iput v8, v15, Loto;->d:F

    sget-object v11, Lsi1;->e:Lsi1;

    iput-object v11, v15, Loto;->e:Lsi1;

    iput-object v11, v15, Loto;->f:Lsi1;

    iput-object v11, v15, Loto;->g:Lsi1;

    iput-object v11, v15, Loto;->h:Lsi1;

    sget-object v11, Lti1;->a:Ljava/nio/ByteBuffer;

    iput-object v11, v15, Loto;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v12

    iput-object v12, v15, Loto;->l:Ljava/nio/ShortBuffer;

    iput-object v11, v15, Loto;->m:Ljava/nio/ByteBuffer;

    const/4 v11, -0x1

    iput v11, v15, Loto;->b:I

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-array v6, v6, [Lti1;

    iput-object v6, v4, Lrs6;->a:Ljava/lang/Object;

    invoke-static {v9, v13, v6, v13, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v14, v4, Lrs6;->b:Ljava/lang/Object;

    iput-object v15, v4, Lrs6;->c:Ljava/lang/Object;

    aput-object v14, v6, v13

    aput-object v15, v6, v5

    new-instance v6, Lls6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, Lls6;->a:Landroid/content/Context;

    new-instance v9, Lws6;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, Lws6;->a:Landroid/content/Context;

    invoke-static {v3}, Ldi1;->a(Landroid/content/Context;)Ldi1;

    move-result-object v11

    iput-object v11, v9, Lws6;->x:Ldi1;

    iput-object v4, v9, Lws6;->b:Lrs6;

    sget v4, Leit;->a:I

    iput-boolean v13, v9, Lws6;->c:Z

    iput-boolean v13, v9, Lws6;->k:Z

    iput v13, v9, Lws6;->l:I

    sget-object v11, Lxs6;->a:Lxs6;

    iput-object v11, v9, Lws6;->p:Lxs6;

    iput-object v6, v9, Lws6;->q:Lls6;

    new-instance v6, Loc5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, Lws6;->h:Loc5;

    invoke-virtual {v6}, Loc5;->b()Z

    new-instance v6, Lcj1;

    new-instance v11, Lps6;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, Lps6;->a:Ljava/lang/Object;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, Lcj1;->a:Lps6;

    const/16 v11, 0x12

    if-lt v4, v11, :cond_171

    :try_start_167
    const-class v4, Landroid/media/AudioTrack;

    const-string v11, "getLatency"

    invoke-virtual {v4, v11, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    iput-object v4, v6, Lcj1;->n:Ljava/lang/reflect/Method;
    :try_end_171
    .catch Ljava/lang/NoSuchMethodException; {:try_start_167 .. :try_end_171} :catch_171

    :catch_171
    :cond_171
    const/16 v4, 0xa

    new-array v4, v4, [J

    iput-object v4, v6, Lcj1;->b:[J

    sget-object v4, Lmvp;->a:Lmvp;

    iput-object v4, v6, Lcj1;->J:Lmvp;

    iput-object v6, v9, Lws6;->i:Lcj1;

    new-instance v4, Lr14;

    invoke-direct {v4}, Lha2;-><init>()V

    iput-object v4, v9, Lws6;->d:Lr14;

    new-instance v6, Lbxs;

    invoke-direct {v6}, Lha2;-><init>()V

    sget-object v11, Leit;->f:[B

    iput-object v11, v6, Lbxs;->m:[B

    iput-object v6, v9, Lws6;->e:Lbxs;

    new-instance v11, Lp1s;

    invoke-direct {v11}, Lha2;-><init>()V

    filled-new-array {v11, v4, v6}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x3

    invoke-static {v6, v4}, Lvhh;->a(I[Ljava/lang/Object;)V

    invoke-static {v6, v4}, Luxb;->l(I[Ljava/lang/Object;)Leel;

    move-result-object v4

    iput-object v4, v9, Lws6;->f:Leel;

    new-instance v4, Lo1s;

    invoke-direct {v4}, Lha2;-><init>()V

    invoke-static {v4}, Luxb;->w(Ljava/lang/Object;)Leel;

    move-result-object v4

    iput-object v4, v9, Lws6;->g:Leel;

    iput v8, v9, Lws6;->O:F

    sget-object v4, Lyh1;->i:Lyh1;

    iput-object v4, v9, Lws6;->z:Lyh1;

    iput v13, v9, Lws6;->Y:I

    new-instance v4, Lt12;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, Lws6;->Z:Lt12;

    new-instance v16, Lss6;

    sget-object v17, Lssj;->f:Lssj;

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    invoke-direct/range {v16 .. v21}, Lss6;-><init>(Lssj;JJ)V

    move-object/from16 v4, v16

    move-object/from16 v8, v17

    iput-object v4, v9, Lws6;->B:Lss6;

    iput-object v8, v9, Lws6;->C:Lssj;

    iput-boolean v13, v9, Lws6;->D:Z

    new-instance v4, Ljava/util/ArrayDeque;

    invoke-direct {v4}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v4, v9, Lws6;->j:Ljava/util/ArrayDeque;

    new-instance v4, Lts6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, Lws6;->n:Lts6;

    new-instance v4, Lts6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, Lws6;->o:Lts6;

    iget-boolean v0, v0, Lvy6;->c:Z

    new-instance v4, Lx5f;

    const v8, 0x472c4400    # 44100.0f

    invoke-direct {v4, v5, v7, v0, v8}, Ld6f;-><init>(ILu5f;ZF)V

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v4, Lx5f;->G0:Landroid/content/Context;

    iput-object v9, v4, Lx5f;->I0:Lws6;

    new-instance v0, Lxi1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lxi1;->a:Landroid/os/Handler;

    move-object/from16 v3, p3

    iput-object v3, v0, Lxi1;->b:Lst8;

    iput-object v0, v4, Lx5f;->H0:Lxi1;

    new-instance v0, Lw5f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lw5f;->a:Lx5f;

    iput-object v0, v9, Lws6;->s:Lw5f;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Loqr;

    sget-object v4, Lnkp;->a:Lmkp;

    invoke-direct {v3, v6}, Lqd2;-><init>(I)V

    move-object/from16 v6, p4

    iput-object v6, v3, Loqr;->F:Lst8;

    if-nez v0, :cond_224

    move-object v6, v10

    goto :goto_229

    :cond_224
    new-instance v6, Landroid/os/Handler;

    invoke-direct {v6, v0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    :goto_229
    iput-object v6, v3, Loqr;->E:Landroid/os/Handler;

    iput-object v4, v3, Loqr;->w:Lmkp;

    new-instance v0, Lq36;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Loqr;->t:Lq36;

    new-instance v0, Lir6;

    invoke-direct {v0, v5}, Lir6;-><init>(I)V

    iput-object v0, v3, Loqr;->u:Lir6;

    new-instance v0, Lb3a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Loqr;->G:Lb3a;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v6, v3, Loqr;->M:J

    iput-wide v6, v3, Loqr;->K:J

    iput-wide v6, v3, Loqr;->L:J

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Ljqf;

    const/4 v3, 0x5

    invoke-direct {v1, v3}, Lqd2;-><init>(I)V

    move-object/from16 v3, p5

    iput-object v3, v1, Ljqf;->u:Lst8;

    if-nez v0, :cond_261

    goto :goto_266

    :cond_261
    new-instance v10, Landroid/os/Handler;

    invoke-direct {v10, v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    :goto_266
    iput-object v10, v1, Ljqf;->v:Landroid/os/Handler;

    sget-object v0, Lgqf;->a:Lgqf;

    iput-object v0, v1, Ljqf;->t:Lgqf;

    new-instance v0, Liqf;

    invoke-direct {v0, v5}, Lir6;-><init>(I)V

    iput-object v0, v1, Ljqf;->w:Liqf;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v6, v1, Ljqf;->C:J

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lfr3;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lqd2;-><init>(I)V

    new-instance v1, Lir6;

    invoke-direct {v1, v5}, Lir6;-><init>(I)V

    iput-object v1, v0, Lfr3;->t:Lir6;

    new-instance v1, Lxpi;

    invoke-direct {v1}, Lxpi;-><init>()V

    iput-object v1, v0, Lfr3;->u:Lxpi;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v0, v13, [Lqd2;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqd2;

    return-object v0
.end method
