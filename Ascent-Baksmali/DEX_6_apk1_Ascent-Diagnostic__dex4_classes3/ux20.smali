.class public final synthetic Lux20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic c:Lux20;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lux20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lux20;->c:Lux20;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 7

    check-cast p2, Ljx20;

    check-cast p1, Ljx20;

    iget-wide v0, p2, Ljx20;->e:D

    iget-wide v2, p1, Ljx20;->e:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-nez p0, :cond_16

    iget-wide p0, p1, Ljx20;->b:J

    iget-wide v0, p2, Ljx20;->b:J

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    :cond_16
    return p0
.end method
