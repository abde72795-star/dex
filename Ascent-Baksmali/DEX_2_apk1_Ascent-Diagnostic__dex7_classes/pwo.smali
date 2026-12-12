.class public final Lpwo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:[Ljava/lang/Object;

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpwo;->c:Ljava/lang/String;

    iput-object p3, p0, Lpwo;->d:Ljava/lang/String;

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    iput-object p2, p0, Lpwo;->e:[Ljava/lang/Object;

    return-void
.end method

.method public varargs constructor <init>([Ljava/lang/Object;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "<new>"

    iput-object v0, p0, Lpwo;->c:Ljava/lang/String;

    const-string v0, "</new>"

    iput-object v0, p0, Lpwo;->d:Ljava/lang/String;

    iput-object p1, p0, Lpwo;->e:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Lpwo;

    iget p0, p0, Lpwo;->f:I

    iget p1, p1, Lpwo;->f:I

    if-ge p0, p1, :cond_a

    const/4 p0, -0x1

    return p0

    :cond_a
    if-ne p0, p1, :cond_e

    const/4 p0, 0x0

    return p0

    :cond_e
    const/4 p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lpwo;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Lpwo;

    iget p0, p0, Lpwo;->f:I

    iget p1, p1, Lpwo;->f:I

    if-ge p0, p1, :cond_f

    return v1

    :cond_f
    if-ne p0, p1, :cond_13

    const/4 p0, 0x1

    return p0

    :cond_13
    return v1
.end method

.method public final hashCode()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method
