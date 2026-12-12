.class public abstract Lumt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:[I

.field public static final b:[F

.field public static final c:Lz61;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const/4 v0, 0x0

    new-array v1, v0, [I

    sput-object v1, Lumt;->a:[I

    new-array v0, v0, [F

    sput-object v0, Lumt;->b:[F

    new-instance v0, Lz61;

    const/4 v1, 0x2

    new-array v2, v1, [I

    new-array v3, v1, [F

    new-array v4, v1, [F

    new-array v1, v1, [F

    filled-new-array {v4, v1}, [[F

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lz61;-><init>([I[F[[F)V

    sput-object v0, Lumt;->c:Lz61;

    return-void
.end method
