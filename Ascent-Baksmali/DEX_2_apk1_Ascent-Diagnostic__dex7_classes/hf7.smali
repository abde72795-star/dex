.class public final Lhf7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J

.field public final e:B


# direct methods
.method public constructor <init>(Ljava/lang/String;JJI)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhf7;->b:Ljava/lang/String;

    iput-wide p2, p0, Lhf7;->c:J

    iput-wide p4, p0, Lhf7;->d:J

    iput-byte p6, p0, Lhf7;->e:B

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJI)V
    .registers 15

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-wide v4, p5

    move v6, p7

    invoke-direct/range {v0 .. v6}, Lhf7;-><init>(Ljava/lang/String;JJI)V

    iput-object p1, v0, Lhf7;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .registers 9

    new-instance v0, Lhf7;

    iget-object v1, p0, Lhf7;->a:Ljava/lang/String;

    iget-wide v5, p0, Lhf7;->d:J

    iget-byte v7, p0, Lhf7;->e:B

    iget-object v2, p0, Lhf7;->b:Ljava/lang/String;

    iget-wide v3, p0, Lhf7;->c:J

    invoke-direct/range {v0 .. v7}, Lhf7;-><init>(Ljava/lang/String;Ljava/lang/String;JJI)V

    return-object v0
.end method
