.class public final Lyads/bq2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:[Lyads/bq2;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    new-array v0, v0, [Lyads/bq2;

    iput-object v0, p0, Lyads/bq2;->a:[Lyads/bq2;

    const/4 v0, 0x0

    iput v0, p0, Lyads/bq2;->b:I

    iput v0, p0, Lyads/bq2;->c:I

    return-void
.end method

.method public constructor <init>(II)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lyads/bq2;->a:[Lyads/bq2;

    iput p1, p0, Lyads/bq2;->b:I

    and-int/lit8 p1, p2, 0x7

    if-nez p1, :cond_e

    const/16 p1, 0x8

    :cond_e
    iput p1, p0, Lyads/bq2;->c:I

    return-void
.end method
