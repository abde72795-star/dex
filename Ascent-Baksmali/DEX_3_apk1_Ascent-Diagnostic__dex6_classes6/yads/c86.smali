.class public abstract Lyads/c86;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-string v0, "Camera:MicroVideo"

    const-string v1, "GCamera:MicroVideo"

    const-string v2, "Camera:MotionPhoto"

    const-string v3, "GCamera:MotionPhoto"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lyads/c86;->a:[Ljava/lang/String;

    const-string v0, "Camera:MicroVideoPresentationTimestampUs"

    const-string v1, "GCamera:MicroVideoPresentationTimestampUs"

    const-string v2, "Camera:MotionPhotoPresentationTimestampUs"

    const-string v3, "GCamera:MotionPhotoPresentationTimestampUs"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lyads/c86;->b:[Ljava/lang/String;

    const-string v0, "Camera:MicroVideoOffset"

    const-string v1, "GCamera:MicroVideoOffset"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lyads/c86;->c:[Ljava/lang/String;

    return-void
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lyads/lo4;
    .registers 16

    sget-object v0, Lyads/nu2;->d:Lyads/ku2;

    const-string v0, "initialCapacity"

    const/4 v1, 0x4

    invoke-static {v1, v0}, Lyads/c50;->a(ILjava/lang/String;)I

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, ":Item"

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ":Directory"

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    :cond_17
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {p0, v1}, Lyads/b86;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_79

    const-string v3, ":Mime"

    invoke-virtual {p2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ":Semantic"

    invoke-virtual {p2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, ":Length"

    invoke-virtual {p2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, ":Padding"

    invoke-virtual {p2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0, v3}, Lyads/b86;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p0, v4}, Lyads/b86;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v5}, Lyads/b86;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v6}, Lyads/b86;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v8, :cond_76

    if-nez v3, :cond_4d

    goto :goto_76

    :cond_4d
    new-instance v7, Lyads/qs3;

    const-wide/16 v9, 0x0

    if-eqz v4, :cond_58

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    goto :goto_59

    :cond_58
    move-wide v3, v9

    :goto_59
    if-eqz v5, :cond_5f

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    :cond_5f
    move-wide v11, v9

    move-wide v9, v3

    invoke-direct/range {v7 .. v12}, Lyads/qs3;-><init>(Ljava/lang/String;JJ)V

    add-int/lit8 v3, v2, 0x1

    array-length v4, v0

    if-ge v4, v3, :cond_72

    array-length v4, v0

    invoke-static {v4, v3}, Lyads/gu2;->a(II)I

    move-result v4

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :cond_72
    aput-object v7, v0, v2

    move v2, v3

    goto :goto_79

    :cond_76
    :goto_76
    sget-object p0, Lyads/lo4;->g:Lyads/lo4;

    return-object p0

    :cond_79
    :goto_79
    invoke-static {p0, p1}, Lyads/b86;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static {v2, v0}, Lyads/nu2;->b(I[Ljava/lang/Object;)Lyads/lo4;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;)Lyads/rs3;
    .registers 21

    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v0

    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v0

    new-instance v1, Ljava/io/StringReader;

    move-object/from16 v2, p0

    invoke-direct {v1, v2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v1, "x:xmpmeta"

    invoke-static {v0, v1}, Lyads/b86;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_d5

    sget-object v2, Lyads/nu2;->d:Lyads/ku2;

    sget-object v2, Lyads/lo4;->g:Lyads/lo4;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v6, v4

    :cond_28
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v8, "rdf:Description"

    invoke-static {v0, v8}, Lyads/b86;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_a1

    sget-object v2, Lyads/c86;->a:[Ljava/lang/String;

    const/4 v6, 0x0

    move v7, v6

    :goto_37
    const/4 v8, 0x4

    if-ge v7, v8, :cond_a0

    aget-object v9, v2, v7

    invoke-static {v0, v9}, Lyads/b86;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_9d

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v7, 0x1

    if-ne v2, v7, :cond_a0

    sget-object v2, Lyads/c86;->b:[Ljava/lang/String;

    move v7, v6

    :goto_4c
    if-ge v7, v8, :cond_64

    aget-object v9, v2, v7

    invoke-static {v0, v9}, Lyads/b86;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_61

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    const-wide/16 v9, -0x1

    cmp-long v2, v7, v9

    if-nez v2, :cond_65

    goto :goto_64

    :cond_61
    add-int/lit8 v7, v7, 0x1

    goto :goto_4c

    :cond_64
    :goto_64
    move-wide v7, v4

    :cond_65
    sget-object v2, Lyads/c86;->c:[Ljava/lang/String;

    :goto_67
    const/4 v9, 0x2

    if-ge v6, v9, :cond_98

    aget-object v9, v2, v6

    invoke-static {v0, v9}, Lyads/b86;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_95

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    new-instance v14, Lyads/qs3;

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-string v15, "image/jpeg"

    invoke-direct/range {v14 .. v19}, Lyads/qs3;-><init>(Ljava/lang/String;JJ)V

    move-object v2, v14

    new-instance v10, Lyads/qs3;

    const-string v11, "video/mp4"

    const-wide/16 v14, 0x0

    invoke-direct/range {v10 .. v15}, Lyads/qs3;-><init>(Ljava/lang/String;JJ)V

    filled-new-array {v2, v10}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lyads/nu2;->a([Ljava/lang/Object;)Lyads/lo4;

    move-result-object v2

    :goto_93
    move-wide v6, v7

    goto :goto_c2

    :cond_95
    add-int/lit8 v6, v6, 0x1

    goto :goto_67

    :cond_98
    sget-object v2, Lyads/nu2;->d:Lyads/ku2;

    sget-object v2, Lyads/lo4;->g:Lyads/lo4;

    goto :goto_93

    :cond_9d
    add-int/lit8 v7, v7, 0x1

    goto :goto_37

    :cond_a0
    return-object v3

    :cond_a1
    const-string v8, "Container:Directory"

    invoke-static {v0, v8}, Lyads/b86;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_b2

    const-string v2, "Container"

    const-string v8, "Item"

    invoke-static {v0, v2, v8}, Lyads/c86;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lyads/lo4;

    move-result-object v2

    goto :goto_c2

    :cond_b2
    const-string v8, "GContainer:Directory"

    invoke-static {v0, v8}, Lyads/b86;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_c2

    const-string v2, "GContainer"

    const-string v8, "GContainerItem"

    invoke-static {v0, v2, v8}, Lyads/c86;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lyads/lo4;

    move-result-object v2

    :cond_c2
    :goto_c2
    invoke-static {v0, v1}, Lyads/b86;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_28

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_cf

    return-object v3

    :cond_cf
    new-instance v0, Lyads/rs3;

    invoke-direct {v0, v6, v7, v2}, Lyads/rs3;-><init>(JLyads/lo4;)V

    return-object v0

    :cond_d5
    const-string v0, "Couldn\'t find xmp metadata"

    invoke-static {v0, v3}, Lguv;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return-object v3
.end method
