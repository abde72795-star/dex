.class public abstract Li9m;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lg9m;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x32

    invoke-static {v0}, Li9m;->a(I)Lg9m;

    move-result-object v0

    sput-object v0, Li9m;->a:Lg9m;

    return-void
.end method

.method public static final a(I)Lg9m;
    .registers 2

    invoke-static {p0}, Lnu5;->a(I)Lrej;

    move-result-object p0

    new-instance v0, Lg9m;

    invoke-direct {v0, p0, p0, p0, p0}, Liu5;-><init>(Lmu5;Lmu5;Lmu5;Lmu5;)V

    return-object v0
.end method

.method public static final b(F)Lg9m;
    .registers 2

    invoke-static {p0}, Lnu5;->b(F)Lfu7;

    move-result-object p0

    new-instance v0, Lg9m;

    invoke-direct {v0, p0, p0, p0, p0}, Liu5;-><init>(Lmu5;Lmu5;Lmu5;Lmu5;)V

    return-object v0
.end method

.method public static final c(FFFF)Lg9m;
    .registers 5

    new-instance v0, Lg9m;

    invoke-static {p0}, Lnu5;->b(F)Lfu7;

    move-result-object p0

    invoke-static {p1}, Lnu5;->b(F)Lfu7;

    move-result-object p1

    invoke-static {p2}, Lnu5;->b(F)Lfu7;

    move-result-object p2

    invoke-static {p3}, Lnu5;->b(F)Lfu7;

    move-result-object p3

    invoke-direct {v0, p0, p1, p2, p3}, Liu5;-><init>(Lmu5;Lmu5;Lmu5;Lmu5;)V

    return-object v0
.end method

.method public static d(FFFFI)Lg9m;
    .registers 7

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move p0, v1

    :cond_6
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_b

    move p1, v1

    :cond_b
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_10

    move p2, v1

    :cond_10
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_15

    move p3, v1

    :cond_15
    invoke-static {p0, p1, p2, p3}, Li9m;->c(FFFF)Lg9m;

    move-result-object p0

    return-object p0
.end method
