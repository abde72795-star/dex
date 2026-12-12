.class public final Lyads/rx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/s62;

.field public b:Lyads/n62;

.field public c:Lyads/lp0;


# direct methods
.method public constructor <init>(Lyads/s62;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/rx;->a:Lyads/s62;

    return-void
.end method


# virtual methods
.method public final a(Lyads/sg0;Landroid/net/Uri;Ljava/util/Map;JJLyads/tk4;)V
    .registers 16

    new-instance v1, Lyads/lp0;

    move-object v2, p1

    move-wide v3, p4

    move-wide v5, p6

    invoke-direct/range {v1 .. v6}, Lyads/lp0;-><init>(Lyads/og0;JJ)V

    iput-object v1, p0, Lyads/rx;->c:Lyads/lp0;

    iget-object p1, p0, Lyads/rx;->b:Lyads/n62;

    if-eqz p1, :cond_f

    return-void

    :cond_f
    iget-object p1, p0, Lyads/rx;->a:Lyads/s62;

    invoke-interface {p1, p2, p3}, Lyads/s62;->a(Landroid/net/Uri;Ljava/util/Map;)[Lyads/n62;

    move-result-object p1

    array-length p3, p1

    const/4 p4, 0x1

    const/4 p5, 0x0

    if-ne p3, p4, :cond_20

    aget-object p1, p1, p5

    iput-object p1, p0, Lyads/rx;->b:Lyads/n62;

    goto/16 :goto_b0

    :cond_20
    array-length p3, p1

    move p6, p5

    :goto_22
    if-ge p6, p3, :cond_68

    aget-object p7, p1, p6

    :try_start_26
    invoke-interface {p7, v1}, Lyads/n62;->a(Lyads/o62;)Z

    move-result v0

    if-eqz v0, :cond_34

    iput-object p7, p0, Lyads/rx;->b:Lyads/n62;
    :try_end_2e
    .catch Ljava/io/EOFException; {:try_start_26 .. :try_end_2e} :catch_54
    .catchall {:try_start_26 .. :try_end_2e} :catchall_31

    iput p5, v1, Lyads/lp0;->f:I

    goto :goto_68

    :catchall_31
    move-exception v0

    move-object p1, v0

    goto :goto_43

    :cond_34
    iget-object p7, p0, Lyads/rx;->b:Lyads/n62;

    if-nez p7, :cond_63

    iget-wide v5, v1, Lyads/lp0;->d:J

    cmp-long p7, v5, v3

    if-nez p7, :cond_3f

    goto :goto_63

    :cond_3f
    invoke-static {}, Lguv;->q()V

    return-void

    :goto_43
    iget-object p0, p0, Lyads/rx;->b:Lyads/n62;

    if-nez p0, :cond_51

    iget-wide p2, v1, Lyads/lp0;->d:J

    cmp-long p0, p2, v3

    if-eqz p0, :cond_51

    invoke-static {}, Lguv;->q()V

    return-void

    :cond_51
    iput p5, v1, Lyads/lp0;->f:I

    throw p1

    :catch_54
    iget-object p7, p0, Lyads/rx;->b:Lyads/n62;

    if-nez p7, :cond_63

    iget-wide v5, v1, Lyads/lp0;->d:J

    cmp-long p7, v5, v3

    if-nez p7, :cond_5f

    goto :goto_63

    :cond_5f
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_63
    :goto_63
    iput p5, v1, Lyads/lp0;->f:I

    add-int/lit8 p6, p6, 0x1

    goto :goto_22

    :cond_68
    :goto_68
    iget-object p0, p0, Lyads/rx;->b:Lyads/n62;

    if-nez p0, :cond_af

    new-instance p0, Lyads/qo5;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p6, "None of the available extractors ("

    invoke-direct {p3, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget p6, Lyads/nq5;->a:I

    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    :goto_7c
    array-length p7, p1

    if-ge p5, p7, :cond_98

    aget-object p7, p1, p5

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p7

    invoke-virtual {p7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p7

    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p7, p1

    sub-int/2addr p7, p4

    if-ge p5, p7, :cond_95

    const-string p7, ", "

    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_95
    add-int/lit8 p5, p5, 0x1

    goto :goto_7c

    :cond_98
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") could read the stream."

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lyads/qo5;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_af
    move-object p1, p0

    :goto_b0
    invoke-interface {p1, p8}, Lyads/n62;->a(Lyads/q62;)V

    return-void
.end method
