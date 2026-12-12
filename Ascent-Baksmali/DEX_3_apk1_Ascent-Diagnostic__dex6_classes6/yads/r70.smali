.class public final Lyads/r70;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/zf3;


# instance fields
.field public final a:Lyads/yf3;

.field public final b:[Lyads/zf3;


# direct methods
.method public varargs constructor <init>([Lyads/zf3;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyads/yf3;

    invoke-direct {v0}, Lyads/yf3;-><init>()V

    iput-object v0, p0, Lyads/r70;->a:Lyads/yf3;

    iput-object p1, p0, Lyads/r70;->b:[Lyads/zf3;

    return-void
.end method


# virtual methods
.method public final a(II)Lyads/yf3;
    .registers 8

    iget-object v0, p0, Lyads/r70;->b:[Lyads/zf3;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_16

    aget-object v3, v0, v2

    invoke-interface {v3, p1, p2}, Lyads/zf3;->a(II)Lyads/yf3;

    move-result-object p1

    iget p2, p1, Lyads/yf3;->a:I

    iget p1, p1, Lyads/yf3;->b:I

    add-int/lit8 v2, v2, 0x1

    move v4, p2

    move p2, p1

    move p1, v4

    goto :goto_4

    :cond_16
    iget-object p0, p0, Lyads/r70;->a:Lyads/yf3;

    iput p1, p0, Lyads/yf3;->a:I

    iput p2, p0, Lyads/yf3;->b:I

    return-object p0
.end method
