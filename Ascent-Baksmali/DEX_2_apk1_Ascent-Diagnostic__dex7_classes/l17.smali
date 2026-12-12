.class public final Ll17;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll17;->a:I

    iput-object p2, p0, Ll17;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(ILezs;)Lgzs;
    .registers 10

    iget-object v0, p2, Lezs;->a:Ljava/lang/String;

    const/4 v1, 0x2

    if-eq p1, v1, :cond_20c

    const/4 v2, 0x3

    if-eq p1, v2, :cond_201

    const/4 v3, 0x4

    if-eq p1, v3, :cond_201

    const/16 v4, 0x15

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eq p1, v4, :cond_1eb

    const/16 v4, 0x1b

    if-eq p1, v4, :cond_190

    const/16 v4, 0x24

    if-eq p1, v4, :cond_136

    const/16 v2, 0x59

    if-eq p1, v2, :cond_11d

    const/16 v2, 0x8a

    const/4 v4, 0x0

    if-eq p1, v2, :cond_101

    const/16 v2, 0xac

    if-eq p1, v2, :cond_f6

    const/16 v2, 0x101

    if-eq p1, v2, :cond_e9

    const/16 v2, 0x86

    if-eq p1, v2, :cond_d2

    const/16 v2, 0x87

    if-eq p1, v2, :cond_c7

    packed-switch p1, :pswitch_data_22a

    packed-switch p1, :pswitch_data_234

    goto/16 :goto_196

    :pswitch_3d
    const/16 p1, 0x40

    invoke-virtual {p0, p1}, Ll17;->c(I)Z

    move-result p0

    if-nez p0, :cond_101

    goto/16 :goto_196

    :pswitch_47
    invoke-virtual {p0, v1}, Ll17;->c(I)Z

    move-result p0

    if-eqz p0, :cond_4f

    goto/16 :goto_196

    :cond_4f
    new-instance p0, Lpkj;

    new-instance p1, Lr2d;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lr2d;->a:Ljava/lang/String;

    new-instance p2, Lxpi;

    const/16 v0, 0x400

    invoke-direct {p2, v0}, Lxpi;-><init>(I)V

    iput-object p2, p1, Lr2d;->b:Lxpi;

    new-instance v0, Lwpi;

    iget-object p2, p2, Lxpi;->a:[B

    array-length v1, p2

    invoke-direct {v0, p2, v1}, Lwpi;-><init>([BI)V

    iput-object v0, p1, Lr2d;->c:Lwpi;

    iput-wide v5, p1, Lr2d;->k:J

    invoke-direct {p0, p1}, Lpkj;-><init>(Lwd8;)V

    return-object p0

    :pswitch_71
    new-instance p1, Lpkj;

    new-instance v0, Ltwa;

    new-instance v1, Llgt;

    invoke-virtual {p0, p2}, Ll17;->b(Lezs;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Llgt;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-array p0, p0, [Lwks;

    iput-object p0, v1, Llgt;->b:[Lwks;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ltwa;->a:Llgt;

    new-array p0, v3, [Z

    iput-object p0, v0, Ltwa;->c:[Z

    new-instance p0, Lrwa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p2, 0x80

    new-array p2, p2, [B

    iput-object p2, p0, Lrwa;->e:[B

    iput-object p0, v0, Ltwa;->d:Lrwa;

    iput-wide v5, v0, Ltwa;->k:J

    new-instance p0, Lhlg;

    const/16 p2, 0xb2

    invoke-direct {p0, p2}, Lhlg;-><init>(I)V

    iput-object p0, v0, Ltwa;->e:Lhlg;

    new-instance p0, Lxpi;

    invoke-direct {p0}, Lxpi;-><init>()V

    iput-object p0, v0, Ltwa;->b:Lxpi;

    invoke-direct {p1, v0}, Lpkj;-><init>(Lwd8;)V

    return-object p1

    :pswitch_b4
    invoke-virtual {p0, v1}, Ll17;->c(I)Z

    move-result p0

    if-eqz p0, :cond_bc

    goto/16 :goto_196

    :cond_bc
    new-instance p0, Lpkj;

    new-instance p1, Lgr;

    invoke-direct {p1, v4, v0}, Lgr;-><init>(ZLjava/lang/String;)V

    invoke-direct {p0, p1}, Lpkj;-><init>(Lwd8;)V

    return-object p0

    :cond_c7
    :pswitch_c7
    new-instance p0, Lpkj;

    new-instance p1, Lx2;

    invoke-direct {p1, v0}, Lx2;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lpkj;-><init>(Lwd8;)V

    return-object p0

    :cond_d2
    const/16 p1, 0x10

    invoke-virtual {p0, p1}, Ll17;->c(I)Z

    move-result p0

    if-eqz p0, :cond_dc

    goto/16 :goto_196

    :cond_dc
    new-instance p0, Li0n;

    new-instance p1, Lfui;

    const-string p2, "application/x-scte35"

    invoke-direct {p1, p2}, Lfui;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Li0n;-><init>(Lh0n;)V

    return-object p0

    :cond_e9
    new-instance p0, Li0n;

    new-instance p1, Lfui;

    const-string p2, "application/vnd.dvb.ait"

    invoke-direct {p1, p2}, Lfui;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Li0n;-><init>(Lh0n;)V

    return-object p0

    :cond_f6
    new-instance p0, Lpkj;

    new-instance p1, La3;

    invoke-direct {p1, v0}, La3;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lpkj;-><init>(Lwd8;)V

    return-object p0

    :cond_101
    new-instance p0, Lpkj;

    new-instance p1, Lo28;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lxpi;

    const/16 v1, 0x12

    new-array v1, v1, [B

    invoke-direct {p2, v1}, Lxpi;-><init>([B)V

    iput-object p2, p1, Lo28;->a:Lxpi;

    iput-byte v4, p1, Lo28;->e:B

    iput-wide v5, p1, Lo28;->k:J

    iput-object v0, p1, Lo28;->b:Ljava/lang/String;

    invoke-direct {p0, p1}, Lpkj;-><init>(Lwd8;)V

    return-object p0

    :cond_11d
    new-instance p0, Lpkj;

    new-instance p1, Lu38;

    iget-object p2, p2, Lezs;->b:Ljava/util/List;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lu38;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    new-array p2, p2, [Lwks;

    iput-object p2, p1, Lu38;->b:[Lwks;

    iput-wide v5, p1, Lu38;->f:J

    invoke-direct {p0, p1}, Lpkj;-><init>(Lwd8;)V

    return-object p0

    :cond_136
    new-instance p1, Lpkj;

    new-instance v0, Lywa;

    new-instance v1, Lr2n;

    invoke-virtual {p0, p2}, Ll17;->b(Lezs;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lr2n;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-array p0, p0, [Lwks;

    iput-object p0, v1, Lr2n;->b:[Lwks;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lywa;->a:Lr2n;

    new-array p0, v2, [Z

    iput-object p0, v0, Lywa;->f:[Z

    new-instance p0, Lhlg;

    const/16 p2, 0x20

    invoke-direct {p0, p2}, Lhlg;-><init>(I)V

    iput-object p0, v0, Lywa;->g:Lhlg;

    new-instance p0, Lhlg;

    const/16 p2, 0x21

    invoke-direct {p0, p2}, Lhlg;-><init>(I)V

    iput-object p0, v0, Lywa;->h:Lhlg;

    new-instance p0, Lhlg;

    const/16 p2, 0x22

    invoke-direct {p0, p2}, Lhlg;-><init>(I)V

    iput-object p0, v0, Lywa;->i:Lhlg;

    new-instance p0, Lhlg;

    const/16 p2, 0x27

    invoke-direct {p0, p2}, Lhlg;-><init>(I)V

    iput-object p0, v0, Lywa;->j:Lhlg;

    new-instance p0, Lhlg;

    const/16 p2, 0x28

    invoke-direct {p0, p2}, Lhlg;-><init>(I)V

    iput-object p0, v0, Lywa;->k:Lhlg;

    iput-wide v5, v0, Lywa;->m:J

    new-instance p0, Lxpi;

    invoke-direct {p0}, Lxpi;-><init>()V

    iput-object p0, v0, Lywa;->n:Lxpi;

    invoke-direct {p1, v0}, Lpkj;-><init>(Lwd8;)V

    return-object p1

    :cond_190
    invoke-virtual {p0, v3}, Ll17;->c(I)Z

    move-result p1

    if-eqz p1, :cond_198

    :goto_196
    const/4 p0, 0x0

    return-object p0

    :cond_198
    new-instance p1, Lpkj;

    new-instance v0, Lwwa;

    new-instance v1, Lr2n;

    invoke-virtual {p0, p2}, Ll17;->b(Lezs;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lr2n;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    new-array p2, p2, [Lwks;

    iput-object p2, v1, Lr2n;->b:[Lwks;

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Ll17;->c(I)Z

    move-result p2

    const/16 v3, 0x8

    invoke-virtual {p0, v3}, Ll17;->c(I)Z

    move-result p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lwwa;->a:Lr2n;

    iput-boolean p2, v0, Lwwa;->b:Z

    iput-boolean p0, v0, Lwwa;->c:Z

    new-array p0, v2, [Z

    iput-object p0, v0, Lwwa;->h:[Z

    new-instance p0, Lhlg;

    const/4 p2, 0x7

    invoke-direct {p0, p2}, Lhlg;-><init>(I)V

    iput-object p0, v0, Lwwa;->d:Lhlg;

    new-instance p0, Lhlg;

    invoke-direct {p0, v3}, Lhlg;-><init>(I)V

    iput-object p0, v0, Lwwa;->e:Lhlg;

    new-instance p0, Lhlg;

    const/4 p2, 0x6

    invoke-direct {p0, p2}, Lhlg;-><init>(I)V

    iput-object p0, v0, Lwwa;->f:Lhlg;

    iput-wide v5, v0, Lwwa;->m:J

    new-instance p0, Lxpi;

    invoke-direct {p0}, Lxpi;-><init>()V

    iput-object p0, v0, Lwwa;->o:Lxpi;

    invoke-direct {p1, v0}, Lpkj;-><init>(Lwd8;)V

    return-object p1

    :cond_1eb
    new-instance p0, Lpkj;

    new-instance p1, Lonb;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lxpi;

    const/16 v0, 0xa

    invoke-direct {p2, v0}, Lxpi;-><init>(I)V

    iput-object p2, p1, Lonb;->a:Lxpi;

    iput-wide v5, p1, Lonb;->d:J

    invoke-direct {p0, p1}, Lpkj;-><init>(Lwd8;)V

    return-object p0

    :cond_201
    new-instance p0, Lpkj;

    new-instance p1, Lfbg;

    invoke-direct {p1, v0}, Lfbg;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lpkj;-><init>(Lwd8;)V

    return-object p0

    :cond_20c
    :pswitch_20c
    new-instance p1, Lpkj;

    new-instance v0, Lqwa;

    new-instance v1, Llgt;

    invoke-virtual {p0, p2}, Ll17;->b(Lezs;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Llgt;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-array p0, p0, [Lwks;

    iput-object p0, v1, Llgt;->b:[Lwks;

    invoke-direct {v0, v1}, Lqwa;-><init>(Llgt;)V

    invoke-direct {p1, v0}, Lpkj;-><init>(Lwd8;)V

    return-object p1

    :pswitch_data_22a
    .packed-switch 0xf
        :pswitch_b4
        :pswitch_71
        :pswitch_47
    .end packed-switch

    :pswitch_data_234
    .packed-switch 0x80
        :pswitch_20c
        :pswitch_c7
        :pswitch_3d
    .end packed-switch
.end method

.method public final b(Lezs;)Ljava/util/List;
    .registers 12

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Ll17;->c(I)Z

    move-result v0

    iget-object p0, p0, Ll17;->b:Ljava/util/List;

    if-eqz v0, :cond_b

    return-object p0

    :cond_b
    new-instance v0, Lxpi;

    iget-object p1, p1, Lezs;->c:[B

    invoke-direct {v0, p1}, Lxpi;-><init>([B)V

    :goto_12
    invoke-virtual {v0}, Lxpi;->a()I

    move-result p1

    if-lez p1, :cond_8b

    invoke-virtual {v0}, Lxpi;->u()I

    move-result p1

    invoke-virtual {v0}, Lxpi;->u()I

    move-result v1

    iget v2, v0, Lxpi;->b:I

    add-int/2addr v2, v1

    const/16 v1, 0x86

    if-ne p1, v1, :cond_87

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lxpi;->u()I

    move-result p1

    and-int/lit8 p1, p1, 0x1f

    const/4 v1, 0x0

    move v3, v1

    :goto_34
    if-ge v3, p1, :cond_87

    const/4 v4, 0x3

    sget-object v5, Lc54;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v4, v5}, Lxpi;->s(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lxpi;->u()I

    move-result v5

    and-int/lit16 v6, v5, 0x80

    const/4 v7, 0x1

    if-eqz v6, :cond_48

    move v6, v7

    goto :goto_49

    :cond_48
    move v6, v1

    :goto_49
    if-eqz v6, :cond_50

    and-int/lit8 v5, v5, 0x3f

    const-string v8, "application/cea-708"

    goto :goto_53

    :cond_50
    const-string v8, "application/cea-608"

    move v5, v7

    :goto_53
    invoke-virtual {v0}, Lxpi;->u()I

    move-result v9

    int-to-byte v9, v9

    invoke-virtual {v0, v7}, Lxpi;->G(I)V

    if-eqz v6, :cond_6f

    and-int/lit8 v6, v9, 0x40

    if-eqz v6, :cond_66

    new-array v6, v7, [B

    aput-byte v7, v6, v1

    goto :goto_6a

    :cond_66
    new-array v6, v7, [B

    aput-byte v1, v6, v1

    :goto_6a
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_70

    :cond_6f
    const/4 v6, 0x0

    :goto_70
    new-instance v7, Lx2a;

    invoke-direct {v7}, Lx2a;-><init>()V

    iput-object v8, v7, Lx2a;->k:Ljava/lang/String;

    iput-object v4, v7, Lx2a;->c:Ljava/lang/String;

    iput v5, v7, Lx2a;->C:I

    iput-object v6, v7, Lx2a;->m:Ljava/util/List;

    invoke-virtual {v7}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_34

    :cond_87
    invoke-virtual {v0, v2}, Lxpi;->F(I)V

    goto :goto_12

    :cond_8b
    return-object p0
.end method

.method public final c(I)Z
    .registers 2

    iget p0, p0, Ll17;->a:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method
