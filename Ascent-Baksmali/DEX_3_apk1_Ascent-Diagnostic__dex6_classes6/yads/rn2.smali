.class public final Lyads/rn2;
.super Lyads/jf5;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic e:Lyads/co2;

.field public final synthetic f:Lyads/ko2;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lyads/co2;Lyads/ko2;)V
    .registers 4

    iput-object p2, p0, Lyads/rn2;->e:Lyads/co2;

    iput-object p3, p0, Lyads/rn2;->f:Lyads/ko2;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lyads/jf5;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 4

    :try_start_0
    iget-object v0, p0, Lyads/rn2;->e:Lyads/co2;

    iget-object v0, v0, Lyads/co2;->c:Lyads/pn2;

    iget-object v1, p0, Lyads/rn2;->f:Lyads/ko2;

    invoke-virtual {v0, v1}, Lyads/pn2;->a(Lyads/ko2;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_9} :catch_a

    goto :goto_1c

    :catch_a
    move-exception v0

    sget-object v1, Lyads/fe4;->a:Lyads/fe4;

    sget-object v1, Lyads/fe4;->a:Lyads/fe4;

    iget-object v2, p0, Lyads/rn2;->e:Lyads/co2;

    iget-object v2, v2, Lyads/co2;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_16
    iget-object p0, p0, Lyads/rn2;->f:Lyads/ko2;

    const/4 v1, 0x2

    invoke-virtual {p0, v1, v0}, Lyads/ko2;->a(ILjava/io/IOException;)V
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_1c} :catch_1c

    :catch_1c
    :goto_1c
    const-wide/16 v0, -0x1

    return-wide v0
.end method
