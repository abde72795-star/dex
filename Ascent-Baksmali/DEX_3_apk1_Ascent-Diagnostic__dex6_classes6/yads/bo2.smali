.class public final Lyads/bo2;
.super Lyads/jf5;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic e:Lyads/co2;

.field public final synthetic f:I

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lyads/co2;IJ)V
    .registers 6

    iput-object p2, p0, Lyads/bo2;->e:Lyads/co2;

    iput p3, p0, Lyads/bo2;->f:I

    iput-wide p4, p0, Lyads/bo2;->g:J

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lyads/jf5;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 5

    :try_start_0
    iget-object v0, p0, Lyads/bo2;->e:Lyads/co2;

    iget-object v0, v0, Lyads/co2;->y:Lyads/lo2;

    iget v1, p0, Lyads/bo2;->f:I

    iget-wide v2, p0, Lyads/bo2;->g:J

    invoke-virtual {v0, v1, v2, v3}, Lyads/lo2;->a(IJ)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_b} :catch_c

    goto :goto_13

    :catch_c
    move-exception v0

    iget-object p0, p0, Lyads/bo2;->e:Lyads/co2;

    const/4 v1, 0x2

    invoke-virtual {p0, v1, v1, v0}, Lyads/co2;->a(IILjava/io/IOException;)V

    :goto_13
    const-wide/16 v0, -0x1

    return-wide v0
.end method
