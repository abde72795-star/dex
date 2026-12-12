.class public final Lh82;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:[I

.field public final b:I

.field public final c:Z

.field public final d:Z

.field public final e:[I


# direct methods
.method public synthetic constructor <init>([IIIZI)V
    .registers 12

    and-int/lit8 p3, p5, 0x8

    if-eqz p3, :cond_5

    const/4 p4, 0x0

    :cond_5
    move v3, p4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Lh82;-><init>([IIZZ[I)V

    return-void
.end method

.method public constructor <init>([IIZZ[I)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh82;->a:[I

    iput p2, p0, Lh82;->b:I

    iput-boolean p3, p0, Lh82;->c:Z

    iput-boolean p4, p0, Lh82;->d:Z

    iput-object p5, p0, Lh82;->e:[I

    return-void
.end method
