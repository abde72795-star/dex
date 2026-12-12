.class public abstract Lvt7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    sget v0, Lotk;->download_ui_kb:I

    sget v1, Lotk;->download_ui_mb:I

    sget v2, Lotk;->download_ui_gb:I

    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    sput-object v0, Lvt7;->a:[I

    return-void
.end method

.method public static a(ILorg/chromium/url/GURL;)Ljava/lang/String;
    .registers 7

    invoke-static {p1}, Lorg/chromium/url/GURL;->m(Lorg/chromium/url/GURL;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_a1

    :cond_8
    invoke-static {p1}, Lorg/chromium/url/Origin;->a(Lorg/chromium/url/GURL;)Lorg/chromium/url/Origin;

    move-result-object v0

    iget-boolean v0, v0, Lorg/chromium/url/Origin;->d:Z

    if-eqz v0, :cond_12

    goto/16 :goto_a1

    :cond_12
    const/4 v0, 0x1

    invoke-static {v0, p1}, Ltet;->e(ILorg/chromium/url/GURL;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_24

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v2, p0, :cond_24

    return-object v1

    :cond_24
    invoke-virtual {p1}, Lorg/chromium/url/GURL;->f()Lorg/chromium/url/GURL;

    move-result-object v1

    invoke-static {v1}, Lorg/chromium/url/GURL;->m(Lorg/chromium/url/GURL;)Z

    move-result v2

    if-eqz v2, :cond_79

    invoke-virtual {p1}, Lorg/chromium/url/GURL;->j()Ljava/lang/String;

    move-result-object v2

    const-string v3, "blob"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_79

    invoke-static {p1}, Lorg/chromium/url/Origin;->a(Lorg/chromium/url/GURL;)Lorg/chromium/url/Origin;

    move-result-object p1

    iget-boolean v2, p1, Lorg/chromium/url/Origin;->d:Z

    if-nez v2, :cond_79

    new-instance v1, Lorg/chromium/url/GURL;

    const-string v3, ""

    if-nez v2, :cond_4b

    iget-object v4, p1, Lorg/chromium/url/Origin;->a:Ljava/lang/String;

    goto :goto_4c

    :cond_4b
    move-object v4, v3

    :goto_4c
    if-nez v2, :cond_50

    iget-object v3, p1, Lorg/chromium/url/Origin;->b:Ljava/lang/String;

    :cond_50
    if-nez v2, :cond_59

    iget-short p1, p1, Lorg/chromium/url/Origin;->c:S

    invoke-static {p1}, Ljava/lang/Short;->toUnsignedInt(S)I

    move-result p1

    goto :goto_5a

    :cond_59
    const/4 p1, 0x0

    :goto_5a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "://"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lorg/chromium/url/GURL;-><init>(Ljava/lang/String;)V

    :cond_79
    invoke-static {v1}, Lorg/chromium/url/GURL;->m(Lorg/chromium/url/GURL;)Z

    move-result p1

    if-nez p1, :cond_92

    invoke-virtual {v1}, Lorg/chromium/url/GURL;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_92

    invoke-virtual {v1}, Lorg/chromium/url/GURL;->k()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lpft;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    goto :goto_94

    :cond_92
    iget-object p1, v1, Lorg/chromium/url/GURL;->a:Ljava/lang/String;

    :goto_94
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, p0, :cond_a1

    return-object p1

    :cond_a1
    :goto_a1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Landroid/content/Context;[IJ)Ljava/lang/String;
    .registers 6

    const-wide/32 v0, 0xf4240

    cmp-long v0, p2, v0

    if-gez v0, :cond_f

    const/4 v0, 0x0

    aget p1, p1, v0

    long-to-float p2, p2

    const/high16 p3, 0x447a0000    # 1000.0f

    :goto_d
    div-float/2addr p2, p3

    goto :goto_26

    :cond_f
    const-wide/32 v0, 0x3b9aca00

    cmp-long v0, p2, v0

    if-gez v0, :cond_1e

    const/4 v0, 0x1

    aget p1, p1, v0

    long-to-float p2, p2

    const p3, 0x49742400    # 1000000.0f

    goto :goto_d

    :cond_1e
    const/4 v0, 0x2

    aget p1, p1, v0

    long-to-float p2, p2

    const p3, 0x4e6e6b28    # 1.0E9f

    goto :goto_d

    :goto_26
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lorg/chromium/components/offline_items_collection/OfflineItem;)Z
    .registers 4

    iget v0, p0, Lorg/chromium/components/offline_items_collection/OfflineItem;->A:I

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2b

    iget v0, p0, Lorg/chromium/components/offline_items_collection/OfflineItem;->I:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_d

    goto :goto_2b

    :cond_d
    iget p0, p0, Lorg/chromium/components/offline_items_collection/OfflineItem;->G:I

    const/16 v0, 0xb

    if-eq p0, v0, :cond_29

    const/16 v0, 0xc

    if-eq p0, v0, :cond_29

    const/16 v0, 0xe

    if-eq p0, v0, :cond_29

    const/16 v0, 0x17

    if-eq p0, v0, :cond_29

    const/16 v0, 0x18

    if-eq p0, v0, :cond_29

    const/16 v0, 0x19

    if-ne p0, v0, :cond_28

    goto :goto_29

    :cond_28
    return v2

    :cond_29
    :goto_29
    const/4 p0, 0x1

    return p0

    :cond_2b
    :goto_2b
    return v2
.end method

.method public static d(II)Z
    .registers 3

    const/4 v0, 0x3

    if-ne p0, v0, :cond_7

    if-eq p1, v0, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method
