.class public final Ldhn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Ldhn;


# instance fields
.field public a:[I

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ldhn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    new-array v1, v1, [I

    iput-object v1, v0, Ldhn;->a:[I

    const/4 v1, 0x0

    iput-boolean v1, v0, Ldhn;->b:Z

    sput-object v0, Ldhn;->c:Ldhn;

    return-void
.end method

.method public static a(ZZZ)I
    .registers 3

    if-eqz p0, :cond_4

    const/4 p0, -0x1

    return p0

    :cond_4
    if-eqz p1, :cond_c

    if-eqz p2, :cond_a

    const/4 p0, 0x3

    return p0

    :cond_a
    const/4 p0, 0x1

    return p0

    :cond_c
    if-eqz p2, :cond_10

    const/4 p0, 0x2

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method
