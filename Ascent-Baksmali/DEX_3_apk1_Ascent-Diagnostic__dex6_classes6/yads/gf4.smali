.class public final Lyads/gf4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/nx;


# static fields
.field public static final d:Lyads/gf4;


# instance fields
.field public final c:Lyads/yb2;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    new-instance v1, Lyads/gf4;

    new-instance v2, Lyads/yb2;

    invoke-direct {v2, v0}, Lyads/yb2;-><init>(Landroid/util/SparseBooleanArray;)V

    invoke-direct {v1, v2}, Lyads/gf4;-><init>(Lyads/yb2;)V

    sput-object v1, Lyads/gf4;->d:Lyads/gf4;

    return-void
.end method

.method public constructor <init>(Lyads/yb2;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/gf4;->c:Lyads/yb2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    instance-of v0, p1, Lyads/gf4;

    if-nez v0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    check-cast p1, Lyads/gf4;

    iget-object p0, p0, Lyads/gf4;->c:Lyads/yb2;

    iget-object p1, p1, Lyads/gf4;->c:Lyads/yb2;

    invoke-virtual {p0, p1}, Lyads/yb2;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lyads/gf4;->c:Lyads/yb2;

    invoke-virtual {p0}, Lyads/yb2;->hashCode()I

    move-result p0

    return p0
.end method
