.class public final Lcz9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final c:Lcz9;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcz9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcz9;->c:Lcz9;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 10

    check-cast p1, Lwy9;

    check-cast p2, Lwy9;

    invoke-static {p1}, Lbz9;->d(Lwy9;)Z

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_ab

    invoke-static {p2}, Lbz9;->d(Lwy9;)Z

    move-result p0

    if-nez p0, :cond_14

    goto/16 :goto_ab

    :cond_14
    invoke-static {p1}, Lt27;->g(Ls27;)Lu5d;

    move-result-object p0

    invoke-static {p2}, Lt27;->g(Ls27;)Lu5d;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_24

    goto/16 :goto_ba

    :cond_24
    const/16 p2, 0x10

    new-array v2, p2, [Lu5d;

    move v3, v0

    :goto_29
    if-eqz p0, :cond_4f

    add-int/lit8 v4, v3, 0x1

    array-length v5, v2

    if-ge v5, v4, :cond_3d

    array-length v5, v2

    mul-int/lit8 v6, v5, 0x2

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2, v0, v4, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v2, v4

    :cond_3d
    if-eqz v3, :cond_46

    const/4 v4, 0x0

    add-int/2addr v4, v1

    add-int/lit8 v5, v3, 0x0

    invoke-static {v2, v0, v2, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_46
    aput-object p0, v2, v0

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p0}, Lu5d;->v()Lu5d;

    move-result-object p0

    goto :goto_29

    :cond_4f
    new-array p0, p2, [Lu5d;

    move p2, v0

    :goto_52
    if-eqz p1, :cond_78

    add-int/lit8 v4, p2, 0x1

    array-length v5, p0

    if-ge v5, v4, :cond_66

    array-length v5, p0

    mul-int/lit8 v6, v5, 0x2

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {p0, v0, v4, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p0, v4

    :cond_66
    if-eqz p2, :cond_6f

    const/4 v4, 0x0

    add-int/2addr v4, v1

    add-int/lit8 v5, p2, 0x0

    invoke-static {p0, v0, p0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_6f
    aput-object p1, p0, v0

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p1}, Lu5d;->v()Lu5d;

    move-result-object p1

    goto :goto_52

    :cond_78
    sub-int/2addr v3, v1

    sub-int/2addr p2, v1

    invoke-static {v3, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-ltz p1, :cond_a5

    move p2, v0

    :goto_81
    aget-object v1, v2, p2

    aget-object v3, p0, p2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a0

    aget-object p1, v2, p2

    check-cast p1, Lu5d;

    invoke-virtual {p1}, Lu5d;->w()I

    move-result p1

    aget-object p0, p0, p2

    check-cast p0, Lu5d;

    invoke-virtual {p0}, Lu5d;->w()I

    move-result p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result p0

    return p0

    :cond_a0
    if-eq p2, p1, :cond_a5

    add-int/lit8 p2, p2, 0x1

    goto :goto_81

    :cond_a5
    const-string p0, "Could not find a common ancestor between the two FocusModifiers."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return v0

    :cond_ab
    :goto_ab
    invoke-static {p1}, Lbz9;->d(Lwy9;)Z

    move-result p0

    if-eqz p0, :cond_b3

    const/4 p0, -0x1

    return p0

    :cond_b3
    invoke-static {p2}, Lbz9;->d(Lwy9;)Z

    move-result p0

    if-eqz p0, :cond_ba

    return v1

    :cond_ba
    :goto_ba
    return v0
.end method
