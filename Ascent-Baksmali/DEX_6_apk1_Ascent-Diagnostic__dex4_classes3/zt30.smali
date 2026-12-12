.class public final Lzt30;
.super Lks30;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final g:Lzt30;


# instance fields
.field public final transient e:[Ljava/lang/Object;

.field public final transient f:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lzt30;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2, v1}, Lzt30;-><init>([Ljava/lang/Object;I)V

    sput-object v0, Lzt30;->g:Lzt30;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;I)V
    .registers 3

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lzt30;->e:[Ljava/lang/Object;

    iput p2, p0, Lzt30;->f:I

    return-void
.end method


# virtual methods
.method public final b()[Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lzt30;->e:[Ljava/lang/Object;

    return-object p0
.end method

.method public final c()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final d()I
    .registers 1

    iget p0, p0, Lzt30;->f:I

    return p0
.end method

.method public final f()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final g(I[Ljava/lang/Object;)I
    .registers 5

    const/4 v0, 0x0

    iget-object v1, p0, Lzt30;->e:[Ljava/lang/Object;

    iget p0, p0, Lzt30;->f:I

    invoke-static {v1, v0, p2, p1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p1, p0

    return p1
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lzt30;->f:I

    invoke-static {p1, v0}, Lip30;->i(II)V

    iget-object p0, p0, Lzt30;->e:[Ljava/lang/Object;

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final size()I
    .registers 1

    iget p0, p0, Lzt30;->f:I

    return p0
.end method
