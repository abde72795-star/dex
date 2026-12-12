.class public final Lc9l;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Le9l;

.field public b:I

.field public c:Llea;

.field public d:Lkotlin/jvm/functions/Function2;

.field public e:I

.field public f:Lhjg;

.field public g:Lwjg;


# direct methods
.method public constructor <init>(Le9l;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc9l;->a:Le9l;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 3

    iget-object v0, p0, Lc9l;->a:Le9l;

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    iget-object p0, p0, Lc9l;->c:Llea;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Llea;->a()Z

    move-result p0

    goto :goto_f

    :cond_e
    move p0, v1

    :goto_f
    if-eqz p0, :cond_13

    const/4 p0, 0x1

    return p0

    :cond_13
    return v1
.end method

.method public final b()V
    .registers 3

    iget-object v0, p0, Lc9l;->a:Le9l;

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Le9l;->b(Lc9l;Ljava/lang/Object;)Lznc;

    :cond_8
    return-void
.end method

.method public final c(Ljava/lang/Object;)Lznc;
    .registers 3

    iget-object v0, p0, Lc9l;->a:Le9l;

    if-eqz v0, :cond_c

    invoke-interface {v0, p0, p1}, Le9l;->b(Lc9l;Ljava/lang/Object;)Lznc;

    move-result-object p0

    if-nez p0, :cond_b

    goto :goto_c

    :cond_b
    return-object p0

    :cond_c
    :goto_c
    sget-object p0, Lznc;->c:Lznc;

    return-object p0
.end method

.method public final d()V
    .registers 2

    iget-object v0, p0, Lc9l;->a:Le9l;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Le9l;->c()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p0, Lc9l;->a:Le9l;

    iput-object v0, p0, Lc9l;->f:Lhjg;

    iput-object v0, p0, Lc9l;->g:Lwjg;

    iput-object v0, p0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final e(Z)V
    .registers 3

    iget v0, p0, Lc9l;->b:I

    if-eqz p1, :cond_7

    or-int/lit8 p1, v0, 0x20

    goto :goto_9

    :cond_7
    and-int/lit8 p1, v0, -0x21

    :goto_9
    iput p1, p0, Lc9l;->b:I

    return-void
.end method

.method public final f()V
    .registers 2

    iget v0, p0, Lc9l;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lc9l;->b:I

    return-void
.end method
