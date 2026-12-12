.class public final Lkyz;
.super Ly5z;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final transient e:[Ljava/lang/Object;

.field public final transient f:Z


# direct methods
.method public constructor <init>([Ljava/lang/Object;I)V
    .registers 3

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lkyz;->e:[Ljava/lang/Object;

    iput-boolean p2, p0, Lkyz;->f:Z

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .registers 3

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lo570;->a(II)V

    add-int/2addr p1, p1

    iget-boolean v0, p0, Lkyz;->f:Z

    add-int/2addr p1, v0

    iget-object p0, p0, Lkyz;->e:[Ljava/lang/Object;

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final size()I
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
