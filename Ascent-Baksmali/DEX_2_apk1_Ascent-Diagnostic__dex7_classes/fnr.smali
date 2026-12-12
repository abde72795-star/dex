.class public final Lfnr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Lfnr;


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lfnr;

    const/4 v1, 0x0

    invoke-static {v1}, Lesr;->e(I)J

    move-result-wide v2

    invoke-static {v1}, Lesr;->e(I)J

    move-result-wide v4

    invoke-direct {v0, v2, v3, v4, v5}, Lfnr;-><init>(JJ)V

    sput-object v0, Lfnr;->c:Lfnr;

    return-void
.end method

.method public constructor <init>(JJ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lfnr;->a:J

    iput-wide p3, p0, Lfnr;->b:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lfnr;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lfnr;

    iget-wide v3, p1, Lfnr;->a:J

    iget-wide v5, p0, Lfnr;->a:J

    invoke-static {v5, v6, v3, v4}, Ldsr;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-wide v3, p0, Lfnr;->b:J

    iget-wide p0, p1, Lfnr;->b:J

    invoke-static {v3, v4, p0, p1}, Ldsr;->b(JJ)Z

    move-result p0

    if-nez p0, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final hashCode()I
    .registers 4

    sget-object v0, Ldsr;->b:[Lfsr;

    iget-wide v0, p0, Lfnr;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lfnr;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    iget-wide v0, p0, Lfnr;->a:J

    invoke-static {v0, v1}, Ldsr;->g(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lfnr;->b:J

    invoke-static {v1, v2}, Ldsr;->g(J)Ljava/lang/String;

    move-result-object p0

    const-string v1, ", restLine="

    const-string v2, ")"

    const-string v3, "TextIndent(firstLine="

    invoke-static {v3, v0, v1, p0, v2}, Lvqo;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
