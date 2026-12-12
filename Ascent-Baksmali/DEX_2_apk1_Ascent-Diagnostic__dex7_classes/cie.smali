.class public final Lcie;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final c:Lcie;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcie;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcie;->c:Lcie;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4

    check-cast p1, Lbcn;

    check-cast p2, Lbcn;

    invoke-virtual {p1}, Lbcn;->h()Lial;

    move-result-object p0

    invoke-virtual {p2}, Lbcn;->h()Lial;

    move-result-object p1

    iget p2, p0, Lial;->a:F

    iget v0, p1, Lial;->a:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_17

    return p2

    :cond_17
    iget p2, p0, Lial;->b:F

    iget v0, p1, Lial;->b:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_22

    return p2

    :cond_22
    iget p2, p0, Lial;->d:F

    iget v0, p1, Lial;->d:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_2d

    return p2

    :cond_2d
    iget p0, p0, Lial;->c:F

    iget p1, p1, Lial;->c:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0
.end method
