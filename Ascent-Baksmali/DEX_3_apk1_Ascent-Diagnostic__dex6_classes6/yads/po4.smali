.class public final Lyads/po4;
.super Lyads/nu2;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final transient e:[Ljava/lang/Object;

.field public final transient f:I

.field public final transient g:I


# direct methods
.method public constructor <init>(II[Ljava/lang/Object;)V
    .registers 4

    invoke-direct {p0}, Lyads/nu2;-><init>()V

    iput-object p3, p0, Lyads/po4;->e:[Ljava/lang/Object;

    iput p1, p0, Lyads/po4;->f:I

    iput p2, p0, Lyads/po4;->g:I

    return-void
.end method


# virtual methods
.method public final e()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lyads/po4;->g:I

    invoke-static {p1, v0}, Lyads/tg4;->a(II)V

    iget-object v0, p0, Lyads/po4;->e:[Ljava/lang/Object;

    mul-int/lit8 p1, p1, 0x2

    iget p0, p0, Lyads/po4;->f:I

    add-int/2addr p1, p0

    aget-object p0, v0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final size()I
    .registers 1

    iget p0, p0, Lyads/po4;->g:I

    return p0
.end method
