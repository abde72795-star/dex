.class public final Lslr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Lxkm;


# instance fields
.field public final a:Lfp0;

.field public final b:J

.field public final c:Ldqr;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lqlr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lrlr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Lykm;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lxkm;

    move-result-object v0

    sput-object v0, Lslr;->d:Lxkm;

    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;)V
    .registers 6

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_6

    const-string p4, ""

    :cond_6
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_c

    sget-wide p2, Ldqr;->b:J

    :cond_c
    new-instance p1, Lfp0;

    invoke-direct {p1, p4}, Lfp0;-><init>(Ljava/lang/String;)V

    const/4 p4, 0x0

    invoke-direct {p0, p1, p2, p3, p4}, Lslr;-><init>(Lfp0;JLdqr;)V

    return-void
.end method

.method public constructor <init>(Lfp0;JLdqr;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lslr;->a:Lfp0;

    iget-object v0, p1, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, p2, p3}, Leqr;->b(IJ)J

    move-result-wide p2

    iput-wide p2, p0, Lslr;->b:J

    if-eqz p4, :cond_24

    iget-wide p2, p4, Ldqr;->a:J

    iget-object p1, p1, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1, p2, p3}, Leqr;->b(IJ)J

    move-result-wide p1

    invoke-static {p1, p2}, Ldqr;->a(J)Ldqr;

    move-result-object p1

    goto :goto_25

    :cond_24
    const/4 p1, 0x0

    :goto_25
    iput-object p1, p0, Lslr;->c:Ldqr;

    return-void
.end method

.method public static a(Lslr;Lfp0;JI)Lslr;
    .registers 6

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_6

    iget-object p1, p0, Lslr;->a:Lfp0;

    :cond_6
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_c

    iget-wide p2, p0, Lslr;->b:J

    :cond_c
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_13

    iget-object p4, p0, Lslr;->c:Ldqr;

    goto :goto_14

    :cond_13
    const/4 p4, 0x0

    :goto_14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lslr;

    invoke-direct {p0, p1, p2, p3, p4}, Lslr;-><init>(Lfp0;JLdqr;)V

    return-object p0
.end method

.method public static b(Lslr;Ljava/lang/String;JI)Lslr;
    .registers 6

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_6

    iget-wide p2, p0, Lslr;->b:J

    :cond_6
    iget-object p4, p0, Lslr;->c:Ldqr;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lslr;

    new-instance v0, Lfp0;

    invoke-direct {v0, p1}, Lfp0;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, p2, p3, p4}, Lslr;-><init>(Lfp0;JLdqr;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lslr;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lslr;

    iget-wide v3, p1, Lslr;->b:J

    iget-wide v5, p0, Lslr;->b:J

    invoke-static {v5, v6, v3, v4}, Ldqr;->e(JJ)Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v1, p0, Lslr;->c:Ldqr;

    iget-object v3, p1, Lslr;->c:Ldqr;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object p0, p0, Lslr;->a:Lfp0;

    iget-object p1, p1, Lslr;->a:Lfp0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2b

    return v0

    :cond_2b
    return v2
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, Lslr;->a:Lfp0;

    invoke-virtual {v0}, Lfp0;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    sget v2, Ldqr;->c:I

    iget-wide v2, p0, Lslr;->b:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget-object p0, p0, Lslr;->c:Ldqr;

    if-eqz p0, :cond_1c

    iget-wide v1, p0, Ldqr;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    goto :goto_1d

    :cond_1c
    const/4 p0, 0x0

    :goto_1d
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget-wide v0, p0, Lslr;->b:J

    invoke-static {v0, v1}, Ldqr;->k(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TextFieldValue(text=\'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lslr;->a:Lfp0;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\', selection="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", composition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lslr;->c:Ldqr;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
