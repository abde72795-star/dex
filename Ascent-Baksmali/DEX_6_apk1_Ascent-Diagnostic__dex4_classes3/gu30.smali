.class public final Lgu30;
.super Lyt30;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final c:Lgu30;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lgu30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgu30;->c:Lgu30;

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    check-cast p1, Ljava/lang/Comparable;

    check-cast p2, Ljava/lang/Comparable;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne p1, p2, :cond_b

    const/4 p0, 0x0

    return p0

    :cond_b
    invoke-interface {p2, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    const-string p0, "Ordering.natural().reverse()"

    return-object p0
.end method
