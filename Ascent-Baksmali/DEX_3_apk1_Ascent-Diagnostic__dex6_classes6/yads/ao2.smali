.class public final Lyads/ao2;
.super Lyads/jf5;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic e:Lyads/co2;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lyads/co2;II)V
    .registers 5

    iput-object p2, p0, Lyads/ao2;->e:Lyads/co2;

    iput p3, p0, Lyads/ao2;->f:I

    iput p4, p0, Lyads/ao2;->g:I

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lyads/jf5;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 4

    :try_start_0
    iget-object v0, p0, Lyads/ao2;->e:Lyads/co2;

    iget v1, p0, Lyads/ao2;->f:I

    iget v2, p0, Lyads/ao2;->g:I

    if-eqz v2, :cond_10

    iget-object v0, v0, Lyads/co2;->y:Lyads/lo2;

    invoke-virtual {v0, v1, v2}, Lyads/lo2;->a(II)V

    goto :goto_18

    :catch_e
    move-exception v0

    goto :goto_12

    :cond_10
    const/4 v0, 0x0

    throw v0
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_12} :catch_e

    :goto_12
    iget-object p0, p0, Lyads/ao2;->e:Lyads/co2;

    const/4 v1, 0x2

    invoke-virtual {p0, v1, v1, v0}, Lyads/co2;->a(IILjava/io/IOException;)V

    :goto_18
    const-wide/16 v0, -0x1

    return-wide v0
.end method
