.class public final Lbsr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final i:Lasr;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:Z

.field public final h:Lzcr;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lasr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbsr;->i:Lasr;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;JJJZI)V
    .registers 13

    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p8

    :cond_8
    and-int/lit8 p11, p11, 0x40

    if-eqz p11, :cond_d

    const/4 p10, 0x1

    :cond_d
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbsr;->a:I

    iput-object p2, p0, Lbsr;->b:Ljava/lang/String;

    iput-object p3, p0, Lbsr;->c:Ljava/lang/String;

    iput-wide p4, p0, Lbsr;->d:J

    iput-wide p6, p0, Lbsr;->e:J

    iput-wide p8, p0, Lbsr;->f:J

    iput-boolean p10, p0, Lbsr;->g:Z

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_32

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_2b

    goto :goto_32

    :cond_2b
    const-string p0, "Either pre or post text must not be empty"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_32
    :goto_32
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_41

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_41

    sget-object p1, Lzcr;->c:Lzcr;

    goto :goto_52

    :cond_41
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_50

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_50

    sget-object p1, Lzcr;->d:Lzcr;

    goto :goto_52

    :cond_50
    sget-object p1, Lzcr;->e:Lzcr;

    :goto_52
    iput-object p1, p0, Lbsr;->h:Lzcr;

    return-void
.end method


# virtual methods
.method public final a()Lecr;
    .registers 7

    iget-object v0, p0, Lbsr;->h:Lzcr;

    sget-object v1, Lzcr;->d:Lzcr;

    if-eq v0, v1, :cond_9

    sget-object p0, Lecr;->f:Lecr;

    return-object p0

    :cond_9
    iget-wide v0, p0, Lbsr;->e:J

    invoke-static {v0, v1}, Ldqr;->f(J)Z

    move-result v2

    if-nez v2, :cond_14

    sget-object p0, Lecr;->f:Lecr;

    return-object p0

    :cond_14
    iget-wide v2, p0, Lbsr;->d:J

    invoke-static {v2, v3}, Ldqr;->f(J)Z

    move-result v4

    const/16 v5, 0x20

    if-eqz v4, :cond_2a

    shr-long/2addr v2, v5

    long-to-int p0, v2

    shr-long/2addr v0, v5

    long-to-int v0, v0

    if-le p0, v0, :cond_27

    sget-object p0, Lecr;->c:Lecr;

    return-object p0

    :cond_27
    sget-object p0, Lecr;->d:Lecr;

    return-object p0

    :cond_2a
    shr-long/2addr v2, v5

    long-to-int v2, v2

    shr-long/2addr v0, v5

    long-to-int v0, v0

    if-ne v2, v0, :cond_37

    iget p0, p0, Lbsr;->a:I

    if-ne v2, p0, :cond_37

    sget-object p0, Lecr;->e:Lecr;

    return-object p0

    :cond_37
    sget-object p0, Lecr;->f:Lecr;

    return-object p0
.end method
