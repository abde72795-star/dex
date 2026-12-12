.class public abstract Lhlt;
.super Lglt;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:[Lxyi;

.field public b:Ljava/lang/String;

.field public c:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lhlt;->a:[Lxyi;

    const/4 v0, 0x0

    iput v0, p0, Lhlt;->c:I

    return-void
.end method

.method public constructor <init>(Lhlt;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lhlt;->a:[Lxyi;

    const/4 v0, 0x0

    iput v0, p0, Lhlt;->c:I

    iget-object v0, p1, Lhlt;->b:Ljava/lang/String;

    iput-object v0, p0, Lhlt;->b:Ljava/lang/String;

    iget-object p1, p1, Lhlt;->a:[Lxyi;

    invoke-static {p1}, Lyyi;->d([Lxyi;)[Lxyi;

    move-result-object p1

    iput-object p1, p0, Lhlt;->a:[Lxyi;

    return-void
.end method


# virtual methods
.method public getPathData()[Lxyi;
    .registers 1

    iget-object p0, p0, Lhlt;->a:[Lxyi;

    return-object p0
.end method

.method public getPathName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lhlt;->b:Ljava/lang/String;

    return-object p0
.end method

.method public setPathData([Lxyi;)V
    .registers 9

    iget-object v0, p0, Lhlt;->a:[Lxyi;

    if-eqz v0, :cond_4c

    if-nez p1, :cond_7

    goto :goto_4c

    :cond_7
    array-length v1, v0

    array-length v2, p1

    if-eq v1, v2, :cond_c

    goto :goto_4c

    :cond_c
    const/4 v1, 0x0

    move v2, v1

    :goto_e
    array-length v3, v0

    if-ge v2, v3, :cond_27

    aget-object v3, v0, v2

    iget-char v4, v3, Lxyi;->a:C

    aget-object v5, p1, v2

    iget-char v6, v5, Lxyi;->a:C

    if-ne v4, v6, :cond_4c

    iget-object v3, v3, Lxyi;->b:[F

    array-length v3, v3

    iget-object v4, v5, Lxyi;->b:[F

    array-length v4, v4

    if-eq v3, v4, :cond_24

    goto :goto_4c

    :cond_24
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_27
    iget-object p0, p0, Lhlt;->a:[Lxyi;

    move v0, v1

    :goto_2a
    array-length v2, p1

    if-ge v0, v2, :cond_4b

    aget-object v2, p0, v0

    aget-object v3, p1, v0

    iget-char v3, v3, Lxyi;->a:C

    iput-char v3, v2, Lxyi;->a:C

    move v2, v1

    :goto_36
    aget-object v3, p1, v0

    iget-object v3, v3, Lxyi;->b:[F

    array-length v4, v3

    if-ge v2, v4, :cond_48

    aget-object v4, p0, v0

    iget-object v4, v4, Lxyi;->b:[F

    aget v3, v3, v2

    aput v3, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_36

    :cond_48
    add-int/lit8 v0, v0, 0x1

    goto :goto_2a

    :cond_4b
    return-void

    :cond_4c
    :goto_4c
    invoke-static {p1}, Lyyi;->d([Lxyi;)[Lxyi;

    move-result-object p1

    iput-object p1, p0, Lhlt;->a:[Lxyi;

    return-void
.end method
