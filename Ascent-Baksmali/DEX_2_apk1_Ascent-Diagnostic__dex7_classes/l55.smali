.class public abstract Ll55;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll55;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final a(II)I
    .registers 2

    rem-int/lit8 p1, p1, 0xa

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x1

    shl-int/2addr p0, p1

    return p0
.end method

.method public static final b(Ly85;ILkotlin/jvm/internal/Lambda;)Lk55;
    .registers 6

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v1

    check-cast p0, Lwea;

    sget-object v2, Ll55;->a:Ljava/lang/Object;

    invoke-virtual {p0, v1, v2}, Lwea;->b0(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lx85;->a:Lw85;

    if-ne v1, v2, :cond_1d

    new-instance v1, Lk55;

    invoke-direct {v1, p1, p2, v0}, Lk55;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p0, v1}, Lwea;->p0(Ljava/lang/Object;)V

    goto :goto_22

    :cond_1d
    check-cast v1, Lk55;

    invoke-virtual {v1, p2}, Lk55;->u(Lkotlin/Function;)V

    :goto_22
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lwea;->s(Z)V

    return-object v1
.end method

.method public static final c(ILkotlin/Function;Ly85;)Lk55;
    .registers 5

    check-cast p2, Lwea;

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lx85;->a:Lw85;

    if-ne v0, v1, :cond_13

    new-instance v0, Lk55;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lk55;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p2, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Lk55;

    check-cast p1, Lkotlin/Function;

    invoke-virtual {v0, p1}, Lk55;->u(Lkotlin/Function;)V

    return-object v0
.end method

.method public static final d(Lc9l;Lc9l;)Z
    .registers 3

    if-eqz p0, :cond_1b

    invoke-virtual {p0}, Lc9l;->a()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object p0, p0, Lc9l;->c:Llea;

    iget-object p1, p1, Lc9l;->c:Llea;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_19

    goto :goto_1b

    :cond_19
    const/4 p0, 0x0

    return p0

    :cond_1b
    :goto_1b
    const/4 p0, 0x1

    return p0
.end method
