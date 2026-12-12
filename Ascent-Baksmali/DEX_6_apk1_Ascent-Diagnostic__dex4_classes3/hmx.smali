.class public abstract Lhmx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lww30;

.field public static final b:Lww30;

.field public static final c:Lww30;

.field public static final d:Lww30;

.field public static final e:Lww30;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lww30;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    filled-new-array {v1, v2, v3}, [I

    move-result-object v4

    const/4 v5, 0x3

    invoke-direct {v0, v4, v5}, Lww30;-><init>([II)V

    sput-object v0, Lhmx;->a:Lww30;

    new-instance v0, Lww30;

    const/4 v4, 0x4

    filled-new-array {v1, v2, v3, v5, v4}, [I

    move-result-object v2

    const/4 v4, 0x5

    invoke-direct {v0, v2, v4}, Lww30;-><init>([II)V

    sput-object v0, Lhmx;->b:Lww30;

    new-instance v0, Lww30;

    const/4 v2, 0x6

    new-array v4, v2, [I

    fill-array-data v4, :array_54

    invoke-direct {v0, v4, v2}, Lww30;-><init>([II)V

    sput-object v0, Lhmx;->c:Lww30;

    new-array v0, v2, [I

    fill-array-data v0, :array_64

    const/4 v4, 0x7

    new-array v5, v4, [I

    aput v1, v5, v1

    invoke-static {v0, v1, v5, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, Lww30;

    invoke-direct {v0, v5, v4}, Lww30;-><init>([II)V

    sput-object v0, Lhmx;->d:Lww30;

    new-array v0, v4, [I

    fill-array-data v0, :array_74

    const/16 v2, 0x8

    new-array v5, v2, [I

    aput v1, v5, v1

    invoke-static {v0, v1, v5, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, Lww30;

    invoke-direct {v0, v5, v2}, Lww30;-><init>([II)V

    sput-object v0, Lhmx;->e:Lww30;

    return-void

    nop

    :array_54
    .array-data 4
        0x0
        0x2
        0x1
        0x5
        0x3
        0x4
    .end array-data

    :array_64
    .array-data 4
        0x2
        0x1
        0x6
        0x5
        0x3
        0x4
    .end array-data

    :array_74
    .array-data 4
        0x2
        0x1
        0x7
        0x5
        0x6
        0x3
        0x4
    .end array-data
.end method

.method public static a(Ljava/util/List;)Lj4y;
    .registers 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_7
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_67

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Ljn20;->a:Ljava/lang/String;

    const-string v4, "="

    const/4 v5, 0x2

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    array-length v6, v4

    const-string v7, "VorbisUtil"

    if-eq v6, v5, :cond_2b

    const-string v4, "Failed to parse Vorbis comment: "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_64

    :cond_2b
    aget-object v3, v4, v1

    const-string v5, "METADATA_BLOCK_PICTURE"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_50

    :try_start_36
    aget-object v3, v4, v5

    invoke-static {v3, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    new-instance v4, Lq120;

    invoke-direct {v4, v3}, Lq120;-><init>([B)V

    invoke-static {v4}, Lorx;->b(Lq120;)Lorx;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_48
    .catch Ljava/lang/RuntimeException; {:try_start_36 .. :try_end_48} :catch_49

    goto :goto_64

    :catch_49
    move-exception v3

    const-string v4, "Failed to parse vorbis picture"

    invoke-static {v7, v4, v3}, Lcn10;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_64

    :cond_50
    new-instance v3, Lytx;

    aget-object v6, v4, v1

    aget-object v4, v4, v5

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, Loo30;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lytx;->a:Ljava/lang/String;

    iput-object v4, v3, Lytx;->b:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_64
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_67
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_6f

    const/4 p0, 0x0

    return-object p0

    :cond_6f
    new-instance p0, Lj4y;

    invoke-direct {p0, v0}, Lj4y;-><init>(Ljava/util/List;)V

    return-object p0
.end method
