.class public final Loz00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:[I

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    iput v0, p0, Loz00;->d:I

    const/16 v0, 0x8

    new-array v0, v0, [I

    iput-object v0, p0, Loz00;->a:[I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 8

    iget-object v0, p0, Loz00;->a:[I

    iget v1, p0, Loz00;->c:I

    aput p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    iget p1, p0, Loz00;->d:I

    and-int/2addr p1, v1

    iput p1, p0, Loz00;->c:I

    iget v1, p0, Loz00;->b:I

    if-ne p1, v1, :cond_2d

    array-length p1, v0

    sub-int v2, p1, v1

    add-int v3, p1, p1

    new-array v4, v3, [I

    const/4 v5, 0x0

    invoke-static {v0, v1, v4, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Loz00;->a:[I

    iget v1, p0, Loz00;->b:I

    invoke-static {v0, v5, v4, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v4, p0, Loz00;->a:[I

    iput v5, p0, Loz00;->b:I

    iput p1, p0, Loz00;->c:I

    add-int/lit8 v3, v3, -0x1

    iput v3, p0, Loz00;->d:I

    :cond_2d
    return-void
.end method
