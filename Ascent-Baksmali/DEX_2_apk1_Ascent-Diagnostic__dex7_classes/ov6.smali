.class public final Lov6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:[I

.field public static final d:Lnv6;

.field public static final e:Lnv6;


# instance fields
.field public a:Leel;

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/16 v0, 0x14

    new-array v0, v0, [I

    fill-array-data v0, :array_24

    sput-object v0, Lov6;->c:[I

    new-instance v0, Lnv6;

    new-instance v1, Lmv6;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lmv6;-><init>(B)V

    invoke-direct {v0, v1}, Lnv6;-><init>(Lmv6;)V

    sput-object v0, Lov6;->d:Lnv6;

    new-instance v0, Lnv6;

    new-instance v1, Lmv6;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lmv6;-><init>(B)V

    invoke-direct {v0, v1}, Lnv6;-><init>(Lmv6;)V

    sput-object v0, Lov6;->e:Lnv6;

    return-void

    :array_24
    .array-data 4
        0x5
        0x4
        0xc
        0x8
        0x3
        0xa
        0x9
        0xb
        0x6
        0x2
        0x0
        0x1
        0x7
        0x10
        0xf
        0xe
        0x11
        0x12
        0x13
        0x14
    .end array-data
.end method


# virtual methods
.method public final a(ILjava/util/ArrayList;)V
    .registers 14

    const-wide/16 v0, 0x0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, 0x1

    const-wide/16 v5, -0x1

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, -0x1

    const/4 v10, 0x0

    packed-switch p1, :pswitch_data_212

    :pswitch_11
    goto/16 :goto_a7

    :pswitch_13
    new-instance p0, Lk0b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lxpi;

    invoke-direct {p1, v7}, Lxpi;-><init>(I)V

    iput-object p1, p0, Lk0b;->a:Lxpi;

    new-instance p1, Lffo;

    const-string v0, "image/heif"

    invoke-direct {p1, v9, v9, v0}, Lffo;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, Lk0b;->b:Lffo;

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_2c
    new-instance p0, Lft2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lffo;

    const/16 v0, 0x424d

    const-string v1, "image/bmp"

    invoke-direct {p1, v0, v8, v1}, Lffo;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, Lft2;->a:Lffo;

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_40
    new-instance p0, Lxiu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lxpi;

    invoke-direct {p1, v7}, Lxpi;-><init>(I)V

    iput-object p1, p0, Lxiu;->a:Lxpi;

    new-instance p1, Lffo;

    const-string v0, "image/webp"

    invoke-direct {p1, v9, v9, v0}, Lffo;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, Lxiu;->b:Lffo;

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_59
    new-instance p0, Lpwj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lffo;

    const v0, 0x8950

    const-string v1, "image/png"

    invoke-direct {p1, v0, v8, v1}, Lffo;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, Lpwj;->a:Lffo;

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_6e
    new-instance p0, Ln22;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lxpi;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, Lxpi;-><init>(I)V

    iput-object p1, p0, Ln22;->a:Lxpi;

    new-instance p1, Lm22;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln22;->b:Lm22;

    new-instance p1, Lr28;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln22;->d:Li79;

    new-array p1, v10, [Lnk4;

    iput-object p1, p0, Ln22;->g:[Lnk4;

    iput-wide v5, p0, Ln22;->k:J

    iput-wide v5, p0, Ln22;->l:J

    iput v9, p0, Ln22;->j:I

    iput-wide v2, p0, Ln22;->f:J

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_9a
    sget-object p0, Lov6;->e:Lnv6;

    new-array p1, v10, [Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lnv6;->a([Ljava/lang/Object;)Lf79;

    move-result-object p0

    if-eqz p0, :cond_a7

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a7
    :goto_a7
    return-void

    :pswitch_a8
    new-instance p1, Lusc;

    iget-boolean p0, p0, Lov6;->b:Z

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    if-eqz p0, :cond_be

    new-instance p0, Lffo;

    const v0, 0xffd8

    const-string v1, "image/jpeg"

    invoke-direct {p0, v0, v8, v1}, Lffo;-><init>(IILjava/lang/String;)V

    iput-object p0, p1, Lusc;->a:Lf79;

    goto :goto_cf

    :cond_be
    new-instance p0, Lvsc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxpi;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lxpi;-><init>(I)V

    iput-object v0, p0, Lvsc;->a:Lxpi;

    iput-wide v5, p0, Lvsc;->f:J

    iput-object p0, p1, Lusc;->a:Lf79;

    :goto_cf
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_d3
    new-instance p0, Lp7u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v10, p0, Lp7u;->c:I

    iput-wide v5, p0, Lp7u;->d:J

    iput v9, p0, Lp7u;->f:I

    iput-wide v5, p0, Lp7u;->g:J

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_e4
    iget-object p1, p0, Lov6;->a:Leel;

    if-nez p1, :cond_ee

    sget-object p1, Luxb;->d:Lpxb;

    sget-object p1, Leel;->g:Leel;

    iput-object p1, p0, Lov6;->a:Leel;

    :cond_ee
    new-instance p1, Lczs;

    new-instance v2, Lc0s;

    invoke-direct {v2, v0, v1}, Lc0s;-><init>(J)V

    new-instance v0, Ll17;

    iget-object p0, p0, Lov6;->a:Leel;

    invoke-direct {v0, v10, p0}, Ll17;-><init>(ILjava/util/List;)V

    invoke-direct {p1, v4, v2, v0, v10}, Lczs;-><init>(ILc0s;Ll17;I)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_103
    new-instance p0, Lilk;

    new-instance p1, Lc0s;

    invoke-direct {p1, v0, v1}, Lc0s;-><init>(J)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lilk;->a:Lc0s;

    new-instance p1, Lxpi;

    const/16 v4, 0x1000

    invoke-direct {p1, v4}, Lxpi;-><init>(I)V

    iput-object p1, p0, Lilk;->c:Lxpi;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lilk;->b:Landroid/util/SparseArray;

    new-instance p1, Lglk;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lc0s;

    invoke-direct {v4, v0, v1}, Lc0s;-><init>(J)V

    iput-object v4, p1, Lglk;->a:Lc0s;

    iput-wide v2, p1, Lglk;->f:J

    iput-wide v2, p1, Lglk;->g:J

    iput-wide v2, p1, Lglk;->h:J

    new-instance v0, Lxpi;

    invoke-direct {v0}, Lxpi;-><init>()V

    iput-object v0, p1, Lglk;->b:Lxpi;

    iput-object p1, p0, Lilk;->d:Lglk;

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_13e
    new-instance p0, Lsrh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_147
    new-instance p0, Lt6a;

    const/4 p1, 0x0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p0, v10, p1, v0, p1}, Lt6a;-><init>(ILc0s;Ljava/util/List;Lytj;)V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Leag;

    invoke-direct {p0, v10}, Leag;-><init>(I)V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_15b
    new-instance p0, Lcag;

    invoke-direct {p0, v10}, Lcag;-><init>(I)V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_164
    new-instance p0, Ln3f;

    invoke-direct {p0, v10}, Ln3f;-><init>(I)V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_16d
    new-instance p0, Lew9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lxpi;

    invoke-direct {p1, v7}, Lxpi;-><init>(I)V

    iput-object p1, p0, Lew9;->a:Lxpi;

    new-instance p1, Lxpi;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, Lxpi;-><init>(I)V

    iput-object p1, p0, Lew9;->b:Lxpi;

    new-instance p1, Lxpi;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, Lxpi;-><init>(I)V

    iput-object p1, p0, Lew9;->c:Lxpi;

    new-instance p1, Lxpi;

    invoke-direct {p1}, Lxpi;-><init>()V

    iput-object p1, p0, Lew9;->d:Lxpi;

    new-instance p1, Lirm;

    new-instance v0, Lt28;

    invoke-direct {v0}, Lt28;-><init>()V

    invoke-direct {p1, v0}, Lv4r;-><init>(Lwks;)V

    iput-wide v2, p1, Lirm;->b:J

    new-array v0, v10, [J

    iput-object v0, p1, Lirm;->c:[J

    new-array v0, v10, [J

    iput-object v0, p1, Lirm;->d:[J

    iput-object p1, p0, Lew9;->e:Lirm;

    iput-byte v4, p0, Lew9;->g:B

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_1ae
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lov6;->d:Lnv6;

    invoke-virtual {p1, p0}, Lnv6;->a([Ljava/lang/Object;)Lf79;

    move-result-object p0

    if-eqz p0, :cond_1c2

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1c2
    new-instance p0, Lhq9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x2a

    new-array p1, p1, [B

    iput-object p1, p0, Lhq9;->a:[B

    new-instance p1, Lxpi;

    const v0, 0x8000

    new-array v0, v0, [B

    invoke-direct {p1, v0, v10}, Lxpi;-><init>([BI)V

    iput-object p1, p0, Lhq9;->b:Lxpi;

    iput-boolean v10, p0, Lhq9;->c:Z

    new-instance p1, Liq9;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhq9;->d:Liq9;

    iput-byte v10, p0, Lhq9;->g:B

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_1e8
    new-instance p0, Ljw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, v4, [B

    iput-object p1, p0, Ljw;->a:[B

    iput v9, p0, Ljw;->g:I

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_1f7
    new-instance p0, Lfr;

    invoke-direct {p0, v10}, Lfr;-><init>(I)V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_200
    new-instance p0, Lz2;

    invoke-direct {p0}, Lz2;-><init>()V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_209
    new-instance p0, Lw2;

    invoke-direct {p0}, Lw2;-><init>()V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_212
    .packed-switch 0x0
        :pswitch_209
        :pswitch_200
        :pswitch_1f7
        :pswitch_1e8
        :pswitch_1ae
        :pswitch_16d
        :pswitch_164
        :pswitch_15b
        :pswitch_147
        :pswitch_13e
        :pswitch_103
        :pswitch_e4
        :pswitch_d3
        :pswitch_11
        :pswitch_a8
        :pswitch_9a
        :pswitch_6e
        :pswitch_59
        :pswitch_40
        :pswitch_2c
        :pswitch_13
    .end packed-switch
.end method
