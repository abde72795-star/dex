.class public final Lyads/x55;
.super Lyads/lh5;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final i:Ljava/lang/Object;


# instance fields
.field public final d:J

.field public final e:J

.field public final f:Z

.field public final g:Lyads/ui3;

.field public final h:Lyads/mi3;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/x55;->i:Ljava/lang/Object;

    sget-object v0, Lyads/nu2;->d:Lyads/ku2;

    sget-object v0, Lyads/lo4;->g:Lyads/lo4;

    sget-object v6, Lyads/lo4;->g:Lyads/lo4;

    sget-object v0, Lyads/qi3;->e:Lyads/qi3;

    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    if-eqz v2, :cond_1c

    new-instance v1, Lyads/oi3;

    const/4 v3, 0x0

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Lyads/oi3;-><init>(Landroid/net/Uri;Lyads/li3;Ljava/util/List;Ljava/lang/String;Lyads/nu2;)V

    :cond_1c
    new-instance v0, Lyads/ui3;

    new-instance v0, Lyads/ji3;

    sget-object v0, Lyads/zi3;->I:Lyads/zi3;

    return-void
.end method

.method public constructor <init>(JZZLyads/ui3;)V
    .registers 6

    if-eqz p4, :cond_5

    iget-object p4, p5, Lyads/ui3;->e:Lyads/mi3;

    goto :goto_6

    :cond_5
    const/4 p4, 0x0

    :goto_6
    invoke-direct {p0}, Lyads/lh5;-><init>()V

    iput-wide p1, p0, Lyads/x55;->d:J

    iput-wide p1, p0, Lyads/x55;->e:J

    iput-boolean p3, p0, Lyads/x55;->f:Z

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Lyads/x55;->g:Lyads/ui3;

    iput-object p4, p0, Lyads/x55;->h:Lyads/mi3;

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final a(Ljava/lang/Object;)I
    .registers 2

    sget-object p0, Lyads/x55;->i:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    const/4 p0, -0x1

    return p0
.end method

.method public final a(I)Ljava/lang/Object;
    .registers 2

    const/4 p0, 0x1

    invoke-static {p1, p0}, Lyads/uk;->a(II)V

    sget-object p0, Lyads/x55;->i:Ljava/lang/Object;

    return-object p0
.end method

.method public final a(ILyads/ih5;Z)Lyads/ih5;
    .registers 14

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lyads/uk;->a(II)V

    if-eqz p3, :cond_a

    sget-object p1, Lyads/x55;->i:Ljava/lang/Object;

    :goto_8
    move-object v2, p1

    goto :goto_c

    :cond_a
    const/4 p1, 0x0

    goto :goto_8

    :goto_c
    iget-wide v4, p0, Lyads/x55;->d:J

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lyads/o6;->h:Lyads/o6;

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v9}, Lyads/ih5;->a(Ljava/lang/Object;Ljava/lang/Object;IJJLyads/o6;Z)Lyads/ih5;

    return-object v0
.end method

.method public final a(ILyads/kh5;J)Lyads/kh5;
    .registers 28

    move-object/from16 v0, p0

    const/4 v1, 0x1

    move/from16 v2, p1

    invoke-static {v2, v1}, Lyads/uk;->a(II)V

    sget-object v3, Lyads/kh5;->t:Ljava/lang/Object;

    iget-object v4, v0, Lyads/x55;->g:Lyads/ui3;

    iget-boolean v12, v0, Lyads/x55;->f:Z

    iget-object v14, v0, Lyads/x55;->h:Lyads/mi3;

    iget-wide v0, v0, Lyads/x55;->e:J

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/4 v5, 0x0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v19, 0x0

    move-object/from16 v2, p2

    move-wide/from16 v17, v0

    invoke-virtual/range {v2 .. v22}, Lyads/kh5;->a(Ljava/lang/Object;Lyads/ui3;Ljava/lang/Object;JJJZZLyads/mi3;JJIIJ)Lyads/kh5;

    return-object p2
.end method

.method public final b()I
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
