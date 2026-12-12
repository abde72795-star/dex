.class public final synthetic Ld5x;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic c:Ld5x;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Ld5x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld5x;->c:Ld5x;

    return-void
.end method


# virtual methods
.method public final synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    check-cast p2, Ly4x;

    check-cast p1, Ly4x;

    iget p0, p1, Ly4x;->a:I

    iget p1, p2, Ly4x;->a:I

    sub-int/2addr p0, p1

    return p0
.end method
