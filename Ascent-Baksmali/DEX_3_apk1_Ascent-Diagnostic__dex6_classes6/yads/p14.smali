.class public final Lyads/p14;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/f14;

.field public final b:Lyads/o34;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(Lyads/f14;Lyads/o34;ZZZZ)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/p14;->a:Lyads/f14;

    iput-object p2, p0, Lyads/p14;->b:Lyads/o34;

    iput-boolean p3, p0, Lyads/p14;->c:Z

    iput-boolean p4, p0, Lyads/p14;->d:Z

    iput-boolean p5, p0, Lyads/p14;->e:Z

    iput-boolean p6, p0, Lyads/p14;->f:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 4

    iget-object p0, p0, Lyads/p14;->a:Lyads/f14;

    const/4 v0, -0x1

    if-nez p0, :cond_7

    move p0, v0

    goto :goto_f

    :cond_7
    sget-object v1, Lyads/o14;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    :goto_f
    const/4 v1, 0x0

    if-eq p0, v0, :cond_1e

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1d

    const/4 v2, 0x2

    if-ne p0, v2, :cond_19

    goto :goto_1d

    :cond_19
    invoke-static {}, Lkhv;->a()V

    return v1

    :cond_1d
    :goto_1d
    return v0

    :cond_1e
    return v1
.end method
