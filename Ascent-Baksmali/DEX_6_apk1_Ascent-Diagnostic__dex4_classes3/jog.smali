.class public final Ljog;
.super Lf2i;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final c:Ljog;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljog;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljog;->c:Ljog;

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .registers 1

    sget-object p0, Ljog;->c:Ljog;

    return-object p0
.end method


# virtual methods
.method public final a()Lf2i;
    .registers 1

    sget-object p0, Lhrl;->c:Lhrl;

    return-object p0
.end method

.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    check-cast p1, Ljava/lang/Comparable;

    check-cast p2, Ljava/lang/Comparable;

    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    const-string p0, "Ordering.natural()"

    return-object p0
.end method
