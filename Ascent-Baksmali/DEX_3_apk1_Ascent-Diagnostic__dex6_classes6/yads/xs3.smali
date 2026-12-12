.class public final Lyads/xs3;
.super Lyads/h55;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final m:Lyads/fb4;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lyads/h55;-><init>()V

    new-instance v0, Lyads/fb4;

    invoke-direct {v0}, Lyads/fb4;-><init>()V

    iput-object v0, p0, Lyads/xs3;->m:Lyads/fb4;

    return-void
.end method


# virtual methods
.method public final a([BIZ)Lyads/hd5;
    .registers 12

    iget-object p3, p0, Lyads/xs3;->m:Lyads/fb4;

    iput-object p1, p3, Lyads/fb4;->a:[B

    iput p2, p3, Lyads/fb4;->c:I

    const/4 p1, 0x0

    iput p1, p3, Lyads/fb4;->b:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_e
    iget-object p2, p0, Lyads/xs3;->m:Lyads/fb4;

    iget p3, p2, Lyads/fb4;->c:I

    iget v0, p2, Lyads/fb4;->b:I

    sub-int/2addr p3, v0

    if-lez p3, :cond_ae

    const/16 v0, 0x8

    if-lt p3, v0, :cond_a6

    invoke-virtual {p2}, Lyads/fb4;->a()I

    move-result p2

    iget-object p3, p0, Lyads/xs3;->m:Lyads/fb4;

    invoke-virtual {p3}, Lyads/fb4;->a()I

    move-result p3

    iget-object v1, p0, Lyads/xs3;->m:Lyads/fb4;

    const v2, 0x76747463

    if-ne p3, v2, :cond_9c

    add-int/lit8 p2, p2, -0x8

    const/4 p3, 0x0

    move-object v2, p3

    move-object v3, v2

    :cond_31
    :goto_31
    if-lez p2, :cond_79

    if-lt p2, v0, :cond_71

    invoke-virtual {v1}, Lyads/fb4;->a()I

    move-result v4

    invoke-virtual {v1}, Lyads/fb4;->a()I

    move-result v5

    add-int/lit8 p2, p2, -0x8

    sub-int/2addr v4, v0

    iget-object v6, v1, Lyads/fb4;->a:[B

    iget v7, v1, Lyads/fb4;->b:I

    invoke-static {v6, v7, v4}, Lyads/nq5;->a([BII)Ljava/lang/String;

    move-result-object v6

    iget v7, v1, Lyads/fb4;->b:I

    add-int/2addr v7, v4

    invoke-virtual {v1, v7}, Lyads/fb4;->e(I)V

    sub-int/2addr p2, v4

    const v4, 0x73747467

    if-ne v5, v4, :cond_61

    new-instance v3, Lyads/q66;

    invoke-direct {v3}, Lyads/q66;-><init>()V

    invoke-static {v6, v3}, Lyads/r66;->a(Ljava/lang/String;Lyads/q66;)V

    invoke-virtual {v3}, Lyads/q66;->a()Lyads/mf0;

    move-result-object v3

    goto :goto_31

    :cond_61
    const v4, 0x7061796c

    if-ne v5, v4, :cond_31

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {p3, v2, v4}, Lyads/r66;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannedString;

    move-result-object v2

    goto :goto_31

    :cond_71
    new-instance p0, Lyads/jd5;

    const-string p1, "Incomplete vtt cue box header found."

    invoke-direct {p0, p1}, Lyads/jd5;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_79
    if-nez v2, :cond_7d

    const-string v2, ""

    :cond_7d
    if-eqz v3, :cond_86

    iput-object v2, v3, Lyads/mf0;->a:Ljava/lang/CharSequence;

    invoke-virtual {v3}, Lyads/mf0;->a()Lyads/nf0;

    move-result-object p2

    goto :goto_97

    :cond_86
    sget-object p2, Lyads/r66;->a:Ljava/util/regex/Pattern;

    new-instance p2, Lyads/q66;

    invoke-direct {p2}, Lyads/q66;-><init>()V

    iput-object v2, p2, Lyads/q66;->c:Ljava/lang/CharSequence;

    invoke-virtual {p2}, Lyads/q66;->a()Lyads/mf0;

    move-result-object p2

    invoke-virtual {p2}, Lyads/mf0;->a()Lyads/nf0;

    move-result-object p2

    :goto_97
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_9c
    add-int/lit8 p2, p2, -0x8

    iget p3, v1, Lyads/fb4;->b:I

    add-int/2addr p3, p2

    invoke-virtual {v1, p3}, Lyads/fb4;->e(I)V

    goto/16 :goto_e

    :cond_a6
    new-instance p0, Lyads/jd5;

    const-string p1, "Incomplete Mp4Webvtt Top Level box header found."

    invoke-direct {p0, p1}, Lyads/jd5;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_ae
    new-instance p0, Lyads/ys3;

    invoke-direct {p0, p1}, Lyads/ys3;-><init>(Ljava/util/ArrayList;)V

    return-object p0
.end method
