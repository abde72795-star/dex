.class public abstract Lqyx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static varargs a(ILj4y;Ler60;Lj4y;[Lj4y;)V
    .registers 14

    const/4 v0, 0x0

    if-nez p3, :cond_a

    new-instance p3, Lj4y;

    new-array v1, v0, [Lp2y;

    invoke-direct {p3, v1}, Lj4y;-><init>([Lp2y;)V

    :cond_a
    if-eqz p1, :cond_70

    sget-object v1, Lks30;->d:Lis30;

    const-string v1, "initialCapacity"

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lir30;->b(ILjava/lang/String;)V

    new-array v1, v2, [Ljava/lang/Object;

    iget-object p1, p1, Lj4y;->a:[Lp2y;

    array-length v2, p1

    move v3, v0

    move v4, v3

    :goto_1b
    if-ge v3, v2, :cond_48

    aget-object v5, p1, v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-class v7, Lzz20;

    invoke-virtual {v7, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_45

    invoke-virtual {v7, v5}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp2y;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v6, v1

    add-int/lit8 v7, v4, 0x1

    invoke-static {v6, v7}, Lfs30;->d(II)I

    move-result v8

    if-gt v8, v6, :cond_3e

    goto :goto_42

    :cond_3e
    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    :goto_42
    aput-object v5, v1, v4

    move v4, v7

    :cond_45
    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    :cond_48
    invoke-static {v4, v1}, Lks30;->w(I[Ljava/lang/Object;)Lzt30;

    move-result-object p1

    iget v1, p1, Lzt30;->f:I

    move v2, v0

    :goto_4f
    if-ge v2, v1, :cond_70

    invoke-virtual {p1, v2}, Lzt30;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzz20;

    iget-object v4, v3, Lzz20;->a:Ljava/lang/String;

    const-string v5, "com.android.capture.fps"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_64

    const/4 v4, 0x2

    if-ne p0, v4, :cond_6d

    :cond_64
    const/4 v4, 0x1

    new-array v4, v4, [Lp2y;

    aput-object v3, v4, v0

    invoke-virtual {p3, v4}, Lj4y;->c([Lp2y;)Lj4y;

    move-result-object p3

    :cond_6d
    add-int/lit8 v2, v2, 0x1

    goto :goto_4f

    :cond_70
    array-length p0, p4

    :goto_71
    if-ge v0, p0, :cond_7c

    aget-object p1, p4, v0

    invoke-virtual {p3, p1}, Lj4y;->b(Lj4y;)Lj4y;

    move-result-object p3

    add-int/lit8 v0, v0, 0x1

    goto :goto_71

    :cond_7c
    iget-object p0, p3, Lj4y;->a:[Lp2y;

    array-length p0, p0

    if-lez p0, :cond_83

    iput-object p3, p2, Ler60;->k:Lj4y;

    :cond_83
    return-void
.end method

.method public static b(ILjava/lang/String;Lq120;)Lotx;
    .registers 7

    invoke-virtual {p2}, Lq120;->b()I

    move-result v0

    invoke-virtual {p2}, Lq120;->b()I

    move-result v1

    const v2, 0x64617461

    const/4 v3, 0x0

    if-ne v1, v2, :cond_23

    const/16 p0, 0x8

    invoke-virtual {p2, p0}, Lq120;->w(I)V

    add-int/lit8 v0, v0, -0x10

    invoke-virtual {p2, v0}, Lq120;->l(I)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lotx;

    invoke-static {p0}, Lks30;->m(Ljava/lang/Object;)Lzt30;

    move-result-object p0

    invoke-direct {p2, p1, v3, p0}, Lotx;-><init>(Ljava/lang/String;Ljava/lang/String;Lzt30;)V

    return-object p2

    :cond_23
    invoke-static {p0}, Ld530;->a(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Failed to parse text attribute: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "MetadataUtil"

    invoke-static {p1, p0}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static c(ILjava/lang/String;Lq120;ZZ)Llsx;
    .registers 5

    invoke-static {p2}, Lqyx;->d(Lq120;)I

    move-result p2

    if-eqz p4, :cond_b

    const/4 p4, 0x1

    invoke-static {p4, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_b
    const/4 p4, 0x0

    if-ltz p2, :cond_2a

    if-eqz p3, :cond_1e

    new-instance p0, Lotx;

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lks30;->m(Ljava/lang/Object;)Lzt30;

    move-result-object p2

    invoke-direct {p0, p1, p4, p2}, Lotx;-><init>(Ljava/lang/String;Ljava/lang/String;Lzt30;)V

    return-object p0

    :cond_1e
    new-instance p0, Lasx;

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "und"

    invoke-direct {p0, p3, p1, p2}, Lasx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_2a
    invoke-static {p0}, Ld530;->a(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Failed to parse uint8 attribute: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "MetadataUtil"

    invoke-static {p1, p0}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object p4
.end method

.method public static d(Lq120;)I
    .registers 4

    invoke-virtual {p0}, Lq120;->b()I

    move-result v0

    invoke-virtual {p0}, Lq120;->b()I

    move-result v1

    const v2, 0x64617461

    if-ne v1, v2, :cond_3d

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Lq120;->w(I)V

    add-int/lit8 v0, v0, -0x10

    const/4 v1, 0x1

    if-eq v0, v1, :cond_38

    const/4 v1, 0x2

    if-eq v0, v1, :cond_33

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2e

    const/4 v1, 0x4

    if-eq v0, v1, :cond_21

    goto :goto_3d

    :cond_21
    invoke-virtual {p0}, Lq120;->y()I

    move-result v0

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_3d

    invoke-virtual {p0}, Lq120;->h()I

    move-result p0

    return p0

    :cond_2e
    invoke-virtual {p0}, Lq120;->E()I

    move-result p0

    return p0

    :cond_33
    invoke-virtual {p0}, Lq120;->B()I

    move-result p0

    return p0

    :cond_38
    invoke-virtual {p0}, Lq120;->A()I

    move-result p0

    return p0

    :cond_3d
    :goto_3d
    const-string p0, "MetadataUtil"

    const-string v0, "Failed to parse data atom to int"

    invoke-static {p0, v0}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static e(ILjava/lang/String;Lq120;)Lotx;
    .registers 7

    invoke-virtual {p2}, Lq120;->b()I

    move-result v0

    invoke-virtual {p2}, Lq120;->b()I

    move-result v1

    const v2, 0x64617461

    const/4 v3, 0x0

    if-ne v1, v2, :cond_64

    const/16 v1, 0x16

    if-lt v0, v1, :cond_64

    const/16 v0, 0xa

    invoke-virtual {p2, v0}, Lq120;->w(I)V

    invoke-virtual {p2}, Lq120;->B()I

    move-result v0

    if-lez v0, :cond_64

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lq120;->B()I

    move-result p2

    if-lez p2, :cond_5a

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_5a
    new-instance p2, Lotx;

    invoke-static {p0}, Lks30;->m(Ljava/lang/Object;)Lzt30;

    move-result-object p0

    invoke-direct {p2, p1, v3, p0}, Lotx;-><init>(Ljava/lang/String;Ljava/lang/String;Lzt30;)V

    return-object p2

    :cond_64
    invoke-static {p0}, Ld530;->a(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Failed to parse index/count attribute: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "MetadataUtil"

    invoke-static {p1, p0}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method
