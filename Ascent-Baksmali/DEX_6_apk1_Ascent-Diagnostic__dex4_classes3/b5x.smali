.class public final synthetic Lb5x;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic c:Lb5x;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lb5x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb5x;->c:Lb5x;

    return-void
.end method


# virtual methods
.method public final synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    check-cast p2, Ly4x;

    check-cast p1, Ly4x;

    iget p0, p1, Ly4x;->c:F

    iget p1, p2, Ly4x;->c:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0
.end method
