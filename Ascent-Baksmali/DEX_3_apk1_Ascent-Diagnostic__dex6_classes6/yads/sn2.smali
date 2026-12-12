.class public final Lyads/sn2;
.super Lyads/jf5;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic e:Lyads/co2;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lyads/co2;II)V
    .registers 5

    iput-object p2, p0, Lyads/sn2;->e:Lyads/co2;

    iput p3, p0, Lyads/sn2;->f:I

    iput p4, p0, Lyads/sn2;->g:I

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lyads/jf5;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 5

    iget-object v0, p0, Lyads/sn2;->e:Lyads/co2;

    iget v1, p0, Lyads/sn2;->f:I

    iget p0, p0, Lyads/sn2;->g:I

    :try_start_6
    iget-object v2, v0, Lyads/co2;->y:Lyads/lo2;

    const/4 v3, 0x1

    invoke-virtual {v2, v1, p0, v3}, Lyads/lo2;->a(IIZ)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_c} :catch_d

    goto :goto_12

    :catch_d
    move-exception p0

    const/4 v1, 0x2

    invoke-virtual {v0, v1, v1, p0}, Lyads/co2;->a(IILjava/io/IOException;)V

    :goto_12
    const-wide/16 v0, -0x1

    return-wide v0
.end method
