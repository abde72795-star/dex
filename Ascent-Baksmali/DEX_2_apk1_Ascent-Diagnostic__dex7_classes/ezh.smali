.class public final Lezh;
.super Lh0i;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Lezh;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lezh;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lh0i;-><init>(III)V

    sput-object v0, Lezh;->c:Lezh;

    return-void
.end method


# virtual methods
.method public final a(Lr0i;Ld61;Lpmo;Lrfl;Lj0i;)V
    .registers 6

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lr0i;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    array-length p3, p1

    :goto_8
    if-ge p0, p3, :cond_12

    aget-object p4, p1, p0

    invoke-interface {p2, p4}, Ld61;->i(Ljava/lang/Object;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_8

    :cond_12
    return-void
.end method
