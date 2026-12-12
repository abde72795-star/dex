.class public final Lhag;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ltkp;


# instance fields
.field public a:Lxpi;


# virtual methods
.method public final b([BIILskp;Lci5;)V
    .registers 16

    iget-object p0, p0, Lhag;->a:Lxpi;

    add-int/2addr p3, p2

    invoke-virtual {p0, p3, p1}, Lxpi;->D(I[B)V

    invoke-virtual {p0, p2}, Lxpi;->F(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_e
    invoke-virtual {p0}, Lxpi;->a()I

    move-result p1

    if-lez p1, :cond_ac

    invoke-virtual {p0}, Lxpi;->a()I

    move-result p1

    const/4 p2, 0x0

    const/4 p3, 0x1

    const/16 p4, 0x8

    if-lt p1, p4, :cond_20

    move p1, p3

    goto :goto_21

    :cond_20
    move p1, p2

    :goto_21
    const-string v0, "Incomplete Mp4Webvtt Top Level box header found."

    invoke-static {v0, p1}, Lpb1;->a(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lxpi;->g()I

    move-result p1

    invoke-virtual {p0}, Lxpi;->g()I

    move-result v0

    const v2, 0x76747463

    if-ne v0, v2, :cond_a5

    add-int/lit8 p1, p1, -0x8

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v2

    :cond_38
    :goto_38
    if-lez p1, :cond_82

    if-lt p1, p4, :cond_3e

    move v4, p3

    goto :goto_3f

    :cond_3e
    move v4, p2

    :goto_3f
    const-string v5, "Incomplete vtt cue box header found."

    invoke-static {v5, v4}, Lpb1;->a(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lxpi;->g()I

    move-result v4

    invoke-virtual {p0}, Lxpi;->g()I

    move-result v5

    add-int/lit8 p1, p1, -0x8

    sub-int/2addr v4, p4

    iget-object v6, p0, Lxpi;->a:[B

    iget v7, p0, Lxpi;->b:I

    sget v8, Leit;->a:I

    new-instance v8, Ljava/lang/String;

    sget-object v9, Lc54;->c:Ljava/nio/charset/Charset;

    invoke-direct {v8, v6, v7, v4, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {p0, v4}, Lxpi;->G(I)V

    sub-int/2addr p1, v4

    const v4, 0x73747467

    if-ne v5, v4, :cond_72

    new-instance v3, Lzku;

    invoke-direct {v3}, Lzku;-><init>()V

    invoke-static {v8, v3}, Lalu;->e(Ljava/lang/String;Lzku;)V

    invoke-virtual {v3}, Lzku;->a()Lo36;

    move-result-object v3

    goto :goto_38

    :cond_72
    const v4, 0x7061796c

    if-ne v5, v4, :cond_38

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v0, v2, v4}, Lalu;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannedString;

    move-result-object v2

    goto :goto_38

    :cond_82
    if-nez v2, :cond_86

    const-string v2, ""

    :cond_86
    if-eqz v3, :cond_8f

    iput-object v2, v3, Lo36;->a:Ljava/lang/CharSequence;

    invoke-virtual {v3}, Lo36;->a()Lp36;

    move-result-object p1

    goto :goto_a0

    :cond_8f
    sget-object p1, Lalu;->a:Ljava/util/regex/Pattern;

    new-instance p1, Lzku;

    invoke-direct {p1}, Lzku;-><init>()V

    iput-object v2, p1, Lzku;->c:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Lzku;->a()Lo36;

    move-result-object p1

    invoke-virtual {p1}, Lo36;->a()Lp36;

    move-result-object p1

    :goto_a0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_a5
    add-int/lit8 p1, p1, -0x8

    invoke-virtual {p0, p1}, Lxpi;->G(I)V

    goto/16 :goto_e

    :cond_ac
    new-instance v0, Lt36;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v0 .. v5}, Lt36;-><init>(Ljava/util/List;JJ)V

    invoke-interface {p5, v0}, Lci5;->accept(Ljava/lang/Object;)V

    return-void
.end method
