.class public final Lyads/zn2;
.super Lyads/jf5;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic e:Lyads/co2;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lyads/co2;)V
    .registers 3

    iput-object p2, p0, Lyads/zn2;->e:Lyads/co2;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lyads/jf5;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 4

    iget-object p0, p0, Lyads/zn2;->e:Lyads/co2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    :try_start_6
    iget-object v1, p0, Lyads/co2;->y:Lyads/lo2;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v2}, Lyads/lo2;->a(IIZ)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_c} :catch_d

    goto :goto_11

    :catch_d
    move-exception v1

    invoke-virtual {p0, v0, v0, v1}, Lyads/co2;->a(IILjava/io/IOException;)V

    :goto_11
    const-wide/16 v0, -0x1

    return-wide v0
.end method
