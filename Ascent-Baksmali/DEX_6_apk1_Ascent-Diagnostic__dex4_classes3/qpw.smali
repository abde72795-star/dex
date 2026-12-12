.class public final synthetic Lqpw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic c:Lqpw;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lqpw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqpw;->c:Lqpw;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 5

    check-cast p2, Lcom/google/android/gms/common/Feature;

    check-cast p1, Lcom/google/android/gms/common/Feature;

    iget-object p0, p1, Lcom/google/android/gms/common/Feature;->c:Ljava/lang/String;

    iget-object v0, p2, Lcom/google/android/gms/common/Feature;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    iget-object p0, p1, Lcom/google/android/gms/common/Feature;->c:Ljava/lang/String;

    iget-object p1, p2, Lcom/google/android/gms/common/Feature;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_17
    invoke-virtual {p1}, Lcom/google/android/gms/common/Feature;->c()J

    move-result-wide p0

    invoke-virtual {p2}, Lcom/google/android/gms/common/Feature;->c()J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0
.end method
