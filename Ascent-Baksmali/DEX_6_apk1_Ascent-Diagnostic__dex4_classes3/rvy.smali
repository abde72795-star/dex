.class public final synthetic Lrvy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/content/pm/PackageManager$OnChecksumsReadyListener;


# instance fields
.field public synthetic a:Lrz30;


# virtual methods
.method public final onChecksumsReady(Ljava/util/List;)V
    .registers 9

    iget-object p0, p0, Lrvy;->a:Lrz30;

    const/4 v0, 0x0

    if-nez p1, :cond_9

    invoke-virtual {p0, v0}, Lmx30;->c(Ljava/lang/Object;)Z

    return-void

    :cond_9
    :try_start_9
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_f
    if-ge v3, v1, :cond_51

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Luzo;->d(Ljava/lang/Object;)Landroid/content/pm/ApkChecksum;

    move-result-object v4

    invoke-static {v4}, Luzo;->a(Landroid/content/pm/ApkChecksum;)I

    move-result v5

    const/16 v6, 0x8

    if-ne v5, v6, :cond_4e

    invoke-static {v4}, Luzo;->y(Landroid/content/pm/ApkChecksum;)[B

    move-result-object p1

    array-length v1, p1

    add-int/2addr v1, v1

    new-array v1, v1, [C

    :goto_29
    array-length v3, p1

    if-ge v2, v3, :cond_45

    aget-byte v3, p1, v2

    and-int/lit16 v4, v3, 0xff

    sget-object v5, Lvty;->a:[C

    ushr-int/lit8 v4, v4, 0x4

    aget-char v4, v5, v4

    add-int v6, v2, v2

    aput-char v4, v1, v6

    and-int/lit8 v3, v3, 0xf

    add-int/lit8 v6, v6, 0x1

    aget-char v3, v5, v3

    aput-char v3, v1, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_29

    :cond_45
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {p0, p1}, Lmx30;->c(Ljava/lang/Object;)Z

    return-void

    :cond_4e
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_51
    invoke-virtual {p0, v0}, Lmx30;->c(Ljava/lang/Object;)Z
    :try_end_54
    .catchall {:try_start_9 .. :try_end_54} :catchall_55

    return-void

    :catchall_55
    invoke-virtual {p0, v0}, Lmx30;->c(Ljava/lang/Object;)Z

    return-void
.end method
