.class public final Lyads/co0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:[Lyads/rn;

.field public final b:Lyads/v45;

.field public final c:Lyads/l95;


# direct methods
.method public varargs constructor <init>([Lyads/rn;)V
    .registers 7

    new-instance v0, Lyads/v45;

    invoke-direct {v0}, Lyads/v45;-><init>()V

    new-instance v1, Lyads/l95;

    invoke-direct {v1}, Lyads/l95;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v2, p1

    add-int/lit8 v2, v2, 0x2

    new-array v2, v2, [Lyads/rn;

    iput-object v2, p0, Lyads/co0;->a:[Lyads/rn;

    array-length v3, p1

    const/4 v4, 0x0

    invoke-static {p1, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Lyads/co0;->b:Lyads/v45;

    iput-object v1, p0, Lyads/co0;->c:Lyads/l95;

    array-length p0, p1

    aput-object v0, v2, p0

    array-length p0, p1

    add-int/lit8 p0, p0, 0x1

    aput-object v1, v2, p0

    return-void
.end method
