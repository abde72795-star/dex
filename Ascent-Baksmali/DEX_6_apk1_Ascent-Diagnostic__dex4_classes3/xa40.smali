.class public final Lxa40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Lxq40;


# instance fields
.field public a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    invoke-static {v0}, Lxq40;->a([B)Lxq40;

    move-result-object v0

    sput-object v0, Lxa40;->b:Lxq40;

    return-void
.end method


# virtual methods
.method public final a([B)Ljava/lang/Iterable;
    .registers 7

    iget-object p0, p0, Lxa40;->a:Ljava/util/HashMap;

    sget-object v0, Lxa40;->b:Lxq40;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    array-length v1, p1

    const/4 v2, 0x5

    if-lt v1, v2, :cond_26

    array-length v1, p1

    if-le v2, v1, :cond_12

    move v2, v1

    :cond_12
    new-instance v1, Lxq40;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-array v3, v2, [B

    iput-object v3, v1, Lxq40;->a:[B

    const/4 v4, 0x0

    invoke-static {p1, v4, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    goto :goto_27

    :cond_26
    const/4 p0, 0x0

    :goto_27
    if-nez v0, :cond_32

    if-eqz p0, :cond_2c

    return-object p0

    :cond_2c
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_32
    if-nez p0, :cond_35

    return-object v0

    :cond_35
    new-instance p1, Lva40;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lva40;->c:Ljava/util/List;

    iput-object v0, p1, Lva40;->d:Ljava/util/List;

    return-object p1
.end method
