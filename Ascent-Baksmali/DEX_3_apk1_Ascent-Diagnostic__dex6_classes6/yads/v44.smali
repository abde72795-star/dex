.class public final Lyads/v44;
.super Lyads/m94;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final c:Lyads/v44;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyads/v44;

    invoke-direct {v0}, Lyads/v44;-><init>()V

    sput-object v0, Lyads/v44;->c:Lyads/v44;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lyads/m94;-><init>()V

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .registers 1

    sget-object p0, Lyads/v44;->c:Lyads/v44;

    return-object p0
.end method


# virtual methods
.method public final a()Lyads/m94;
    .registers 1

    sget-object p0, Lyads/jt4;->c:Lyads/jt4;

    return-object p0
.end method

.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    check-cast p1, Ljava/lang/Comparable;

    check-cast p2, Ljava/lang/Comparable;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    const-string p0, "Ordering.natural()"

    return-object p0
.end method
