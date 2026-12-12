.class public final Lbwh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final c:Lbwh;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lbwh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbwh;->c:Lbwh;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4

    check-cast p1, Lu5d;

    check-cast p2, Lu5d;

    iget p0, p2, Lu5d;->r:I

    iget v0, p1, Lu5d;->r:I

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result p0

    if-eqz p0, :cond_f

    return p0

    :cond_f
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result p0

    return p0
.end method
