.class public final Lm4y;
.super Lddx;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final transient e:[Ljava/lang/Object;

.field public final transient f:Z

.field public final transient g:I


# direct methods
.method public constructor <init>(II[Ljava/lang/Object;)V
    .registers 4

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p3, p0, Lm4y;->e:[Ljava/lang/Object;

    iput-boolean p1, p0, Lm4y;->f:Z

    iput p2, p0, Lm4y;->g:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lm4y;->g:I

    invoke-static {p1, v0}, Lmq60;->a(II)V

    add-int/2addr p1, p1

    iget-boolean v0, p0, Lm4y;->f:Z

    add-int/2addr p1, v0

    iget-object p0, p0, Lm4y;->e:[Ljava/lang/Object;

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final size()I
    .registers 1

    iget p0, p0, Lm4y;->g:I

    return p0
.end method
