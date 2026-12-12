.class public final Lyads/ze3;
.super Lyads/lh5;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final d:Lyads/ui3;


# direct methods
.method public constructor <init>(Lyads/ui3;)V
    .registers 2

    invoke-direct {p0}, Lyads/lh5;-><init>()V

    iput-object p1, p0, Lyads/ze3;->d:Lyads/ui3;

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

    sget-object p0, Lyads/ye3;->g:Ljava/lang/Object;

    if-ne p1, p0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    const/4 p0, -0x1

    return p0
.end method

.method public final a(I)Ljava/lang/Object;
    .registers 2

    sget-object p0, Lyads/ye3;->g:Ljava/lang/Object;

    return-object p0
.end method

.method public final a(ILyads/ih5;Z)Lyads/ih5;
    .registers 14

    if-eqz p3, :cond_c

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object p1, Lyads/ye3;->g:Ljava/lang/Object;

    move-object v1, p0

    move-object v2, p1

    goto :goto_f

    :cond_c
    const/4 p0, 0x0

    move-object v1, p0

    move-object v2, v1

    :goto_f
    sget-object v8, Lyads/o6;->h:Lyads/o6;

    const-wide/16 v6, 0x0

    const/4 v9, 0x1

    const/4 v3, 0x0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p2

    invoke-virtual/range {v0 .. v9}, Lyads/ih5;->a(Ljava/lang/Object;Ljava/lang/Object;IJJLyads/o6;Z)Lyads/ih5;

    return-object v0
.end method

.method public final a(ILyads/kh5;J)Lyads/kh5;
    .registers 26

    sget-object v1, Lyads/kh5;->t:Ljava/lang/Object;

    move-object/from16 v0, p0

    iget-object v2, v0, Lyads/ze3;->d:Lyads/ui3;

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/4 v3, 0x0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v17, 0x0

    move-object/from16 v0, p2

    invoke-virtual/range {v0 .. v20}, Lyads/kh5;->a(Ljava/lang/Object;Lyads/ui3;Ljava/lang/Object;JJJZZLyads/mi3;JJIIJ)Lyads/kh5;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lyads/kh5;->n:Z

    return-object v0
.end method

.method public final b()I
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
