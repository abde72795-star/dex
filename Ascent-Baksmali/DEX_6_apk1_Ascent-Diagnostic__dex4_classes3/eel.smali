.class public final Leel;
.super Luxb;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final g:Leel;


# instance fields
.field public final transient e:[Ljava/lang/Object;

.field public final transient f:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Leel;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2, v1}, Leel;-><init>([Ljava/lang/Object;I)V

    sput-object v0, Leel;->g:Leel;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;I)V
    .registers 3

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Leel;->e:[Ljava/lang/Object;

    iput p2, p0, Leel;->f:I

    return-void
.end method


# virtual methods
.method public final b(I[Ljava/lang/Object;)I
    .registers 5

    iget-object v0, p0, Leel;->e:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget p0, p0, Leel;->f:I

    invoke-static {v0, v1, p2, p1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p1, p0

    return p1
.end method

.method public final c()[Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Leel;->e:[Ljava/lang/Object;

    return-object p0
.end method

.method public final d()I
    .registers 1

    iget p0, p0, Leel;->f:I

    return p0
.end method

.method public final e()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final f()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Leel;->e:[Ljava/lang/Object;

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final size()I
    .registers 1

    iget p0, p0, Leel;->f:I

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .registers 1

    invoke-super {p0}, Luxb;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
