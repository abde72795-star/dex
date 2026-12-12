.class public final Lyads/lo4;
.super Lyads/nu2;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final g:Lyads/lo4;


# instance fields
.field public final transient e:[Ljava/lang/Object;

.field public final transient f:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lyads/lo4;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2}, Lyads/lo4;-><init>(I[Ljava/lang/Object;)V

    sput-object v0, Lyads/lo4;->g:Lyads/lo4;

    return-void
.end method

.method public constructor <init>(I[Ljava/lang/Object;)V
    .registers 3

    invoke-direct {p0}, Lyads/nu2;-><init>()V

    iput-object p2, p0, Lyads/lo4;->e:[Ljava/lang/Object;

    iput p1, p0, Lyads/lo4;->f:I

    return-void
.end method


# virtual methods
.method public final a(I[Ljava/lang/Object;)I
    .registers 6

    iget-object v0, p0, Lyads/lo4;->e:[Ljava/lang/Object;

    iget v1, p0, Lyads/lo4;->f:I

    const/4 v2, 0x0

    invoke-static {v0, v2, p2, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p0, p0, Lyads/lo4;->f:I

    add-int/2addr p1, p0

    return p1
.end method

.method public final b()[Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lyads/lo4;->e:[Ljava/lang/Object;

    return-object p0
.end method

.method public final c()I
    .registers 1

    iget p0, p0, Lyads/lo4;->f:I

    return p0
.end method

.method public final d()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lyads/lo4;->f:I

    invoke-static {p1, v0}, Lyads/tg4;->a(II)V

    iget-object p0, p0, Lyads/lo4;->e:[Ljava/lang/Object;

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final size()I
    .registers 1

    iget p0, p0, Lyads/lo4;->f:I

    return p0
.end method
