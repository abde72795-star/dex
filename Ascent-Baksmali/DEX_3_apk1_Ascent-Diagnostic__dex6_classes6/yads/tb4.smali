.class public final Lyads/tb4;
.super Ljava/lang/RuntimeException;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Lyads/vb4;

.field public final d:Lyads/k83;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Exception;Lyads/k83;Ljava/lang/String;)V
    .registers 6

    sget-object v0, Lyads/vb4;->g:Lyads/vb4;

    invoke-direct {p0, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v0, p0, Lyads/tb4;->c:Lyads/vb4;

    iput-object p3, p0, Lyads/tb4;->d:Lyads/k83;

    iput-object p4, p0, Lyads/tb4;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lyads/vb4;Ljava/lang/String;Ljava/lang/Throwable;Lyads/k83;Ljava/lang/String;I)V
    .registers 9

    and-int/lit8 v0, p6, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move-object p3, v1

    :cond_6
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_b

    move-object p4, v1

    :cond_b
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_10

    move-object p5, v1

    :cond_10
    invoke-direct {p0, p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Lyads/tb4;->c:Lyads/vb4;

    iput-object p4, p0, Lyads/tb4;->d:Lyads/k83;

    iput-object p5, p0, Lyads/tb4;->e:Ljava/lang/String;

    return-void
.end method
