.class public final Luih;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public c:Ljava/util/ArrayList;

.field public d:I

.field public e:I

.field public f:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget p0, Lhi3;->a:I

    return-void
.end method

.method public static b()V
    .registers 2

    :try_start_0
    sget v0, Lhi3;->a:I
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_2} :catch_3

    return-void

    :catch_3
    move-exception v0

    const-string v1, "ObserverList is not thread-safe; Observers MUST be added, removed and will be notified on the thread that created the ObserverList."

    invoke-static {v1, v0}, Lguv;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .registers 4

    invoke-static {}, Luih;->b()V

    if-nez p1, :cond_6

    goto :goto_19

    :cond_6
    iget-object v0, p0, Luih;->c:Ljava/util/ArrayList;

    if-nez v0, :cond_13

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Luih;->c:Ljava/util/ArrayList;

    goto :goto_1b

    :cond_13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_19
    const/4 p0, 0x0

    return p0

    :cond_1b
    :goto_1b
    iget-object v0, p0, Luih;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, Luih;->e:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Luih;->e:I

    return v0
.end method

.method public final c(Ljava/lang/Object;)Z
    .registers 2

    invoke-static {}, Luih;->b()V

    iget-object p0, p0, Luih;->c:Ljava/util/ArrayList;

    if-eqz p0, :cond_f

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    const/4 p0, 0x1

    return p0

    :cond_f
    const/4 p0, 0x0

    return p0
.end method

.method public final clear()V
    .registers 4

    invoke-static {}, Luih;->b()V

    const/4 v0, 0x0

    iput v0, p0, Luih;->e:I

    iget v0, p0, Luih;->d:I

    const/4 v1, 0x0

    if-nez v0, :cond_e

    iput-object v1, p0, Luih;->c:Ljava/util/ArrayList;

    return-void

    :cond_e
    iget-object v0, p0, Luih;->c:Ljava/util/ArrayList;

    if-eqz v0, :cond_18

    const/4 v2, 0x1

    iput-boolean v2, p0, Luih;->f:Z

    invoke-static {v0, v1}, Ljava/util/Collections;->fill(Ljava/util/List;Ljava/lang/Object;)V

    :cond_18
    return-void
.end method

.method public final d(Ljava/lang/Object;)Z
    .registers 5

    invoke-static {}, Luih;->b()V

    if-eqz p1, :cond_33

    iget-object v0, p0, Luih;->c:Ljava/util/ArrayList;

    if-nez v0, :cond_a

    goto :goto_33

    :cond_a
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_12

    goto :goto_33

    :cond_12
    iget v0, p0, Luih;->d:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1e

    iget-object v0, p0, Luih;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_25

    :cond_1e
    iput-boolean v2, p0, Luih;->f:Z

    iget-object v0, p0, Luih;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_25
    iget p1, p0, Luih;->e:I

    sub-int/2addr p1, v2

    iput p1, p0, Luih;->e:I

    if-nez p1, :cond_32

    iget p1, p0, Luih;->d:I

    if-nez p1, :cond_32

    iput-object v1, p0, Luih;->c:Ljava/util/ArrayList;

    :cond_32
    return v2

    :cond_33
    :goto_33
    const/4 p0, 0x0

    return p0
.end method

.method public final e()Ltih;
    .registers 2

    invoke-static {}, Luih;->b()V

    new-instance v0, Ltih;

    invoke-direct {v0, p0}, Ltih;-><init>(Luih;)V

    return-object v0
.end method

.method public final isEmpty()Z
    .registers 1

    invoke-static {}, Luih;->b()V

    iget p0, p0, Luih;->e:I

    if-nez p0, :cond_9

    const/4 p0, 0x1

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    invoke-static {}, Luih;->b()V

    new-instance v0, Ltih;

    invoke-direct {v0, p0}, Ltih;-><init>(Luih;)V

    return-object v0
.end method
