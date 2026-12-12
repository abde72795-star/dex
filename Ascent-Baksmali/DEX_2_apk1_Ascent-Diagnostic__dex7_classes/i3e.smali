.class public abstract Li3e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Lsih;

.field public d:Z

.field public e:I

.field public final synthetic f:Lj3e;


# direct methods
.method public constructor <init>(Lj3e;Lsih;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3e;->f:Lj3e;

    const/4 p1, -0x1

    iput p1, p0, Li3e;->e:I

    iput-object p2, p0, Li3e;->c:Lsih;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .registers 7

    iget-boolean v0, p0, Li3e;->d:Z

    if-ne p1, v0, :cond_5

    goto :goto_46

    :cond_5
    iput-boolean p1, p0, Li3e;->d:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_c

    move p1, v0

    goto :goto_d

    :cond_c
    const/4 p1, -0x1

    :goto_d
    iget-object v1, p0, Li3e;->f:Lj3e;

    iget v2, v1, Lj3e;->c:I

    add-int/2addr p1, v2

    iput p1, v1, Lj3e;->c:I

    iget-boolean p1, v1, Lj3e;->d:Z

    if-eqz p1, :cond_19

    goto :goto_3f

    :cond_19
    iput-boolean v0, v1, Lj3e;->d:Z

    :goto_1b
    const/4 p1, 0x0

    :try_start_1c
    iget v3, v1, Lj3e;->c:I

    if-eq v2, v3, :cond_3d

    if-nez v2, :cond_26

    if-lez v3, :cond_26

    move v4, v0

    goto :goto_27

    :cond_26
    move v4, p1

    :goto_27
    if-lez v2, :cond_2d

    if-nez v3, :cond_2d

    move v2, v0

    goto :goto_2e

    :cond_2d
    move v2, p1

    :goto_2e
    if-eqz v4, :cond_36

    invoke-virtual {v1}, Lj3e;->f()V

    goto :goto_3b

    :catchall_34
    move-exception p0

    goto :goto_47

    :cond_36
    if-eqz v2, :cond_3b

    invoke-virtual {v1}, Lj3e;->g()V
    :try_end_3b
    .catchall {:try_start_1c .. :try_end_3b} :catchall_34

    :cond_3b
    :goto_3b
    move v2, v3

    goto :goto_1b

    :cond_3d
    iput-boolean p1, v1, Lj3e;->d:Z

    :goto_3f
    iget-boolean p1, p0, Li3e;->d:Z

    if-eqz p1, :cond_46

    invoke-virtual {v1, p0}, Lj3e;->c(Li3e;)V

    :cond_46
    :goto_46
    return-void

    :goto_47
    iput-boolean p1, v1, Lj3e;->d:Z

    throw p0
.end method

.method public b()V
    .registers 1

    return-void
.end method

.method public c(Lwsd;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public d()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
