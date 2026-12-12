.class public final Lnjx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:[Ljava/lang/Object;

.field public b:I

.field public c:Ligx;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lnjx;->a:[Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lnjx;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/google/android/gms/common/Feature;)V
    .registers 7

    iget v0, p0, Lnjx;->b:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lnjx;->a:[Ljava/lang/Object;

    array-length v2, v1

    add-int/2addr v0, v0

    if-le v0, v2, :cond_2d

    if-ltz v0, :cond_27

    shr-int/lit8 v3, v2, 0x1

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v0, :cond_1b

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    add-int v2, v0, v0

    :cond_1b
    if-gez v2, :cond_20

    const v2, 0x7fffffff

    :cond_20
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lnjx;->a:[Ljava/lang/Object;

    goto :goto_2d

    :cond_27
    const-string p0, "cannot store more than MAX_VALUE elements"

    invoke-static {p0}, Lkhv;->v(Ljava/lang/Object;)V

    return-void

    :cond_2d
    :goto_2d
    iget v0, p0, Lnjx;->b:I

    add-int v2, v0, v0

    aput-object p1, v1, v2

    add-int/lit8 v2, v2, 0x1

    aput-object p2, v1, v2

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnjx;->b:I

    return-void
.end method
