.class public final Lyads/i74;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Iterable;


# static fields
.field public static final synthetic g:Z = true


# instance fields
.field public final c:Ljava/util/ArrayList;

.field public d:I

.field public e:I

.field public f:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyads/i74;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 3

    if-eqz p1, :cond_22

    iget-object v0, p0, Lyads/i74;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_22

    :cond_b
    iget-object v0, p0, Lyads/i74;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result p1

    sget-boolean v0, Lyads/i74;->g:Z

    if-nez v0, :cond_1c

    if-eqz p1, :cond_18

    goto :goto_1c

    :cond_18
    invoke-static {}, Lyhl;->a()V

    return-void

    :cond_1c
    :goto_1c
    iget p1, p0, Lyads/i74;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lyads/i74;->e:I

    :cond_22
    :goto_22
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 5

    if-nez p1, :cond_3

    goto :goto_2f

    :cond_3
    iget-object v0, p0, Lyads/i74;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_d

    goto :goto_2f

    :cond_d
    iget v0, p0, Lyads/i74;->d:I

    const/4 v1, 0x1

    if-nez v0, :cond_18

    iget-object v0, p0, Lyads/i74;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_20

    :cond_18
    iput-boolean v1, p0, Lyads/i74;->f:Z

    iget-object v0, p0, Lyads/i74;->c:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_20
    iget p1, p0, Lyads/i74;->e:I

    sub-int/2addr p1, v1

    iput p1, p0, Lyads/i74;->e:I

    sget-boolean p0, Lyads/i74;->g:Z

    if-nez p0, :cond_2f

    if-ltz p1, :cond_2c

    goto :goto_2f

    :cond_2c
    invoke-static {}, Lyhl;->a()V

    :cond_2f
    :goto_2f
    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, Lyads/h74;

    invoke-direct {v0, p0}, Lyads/h74;-><init>(Lyads/i74;)V

    return-object v0
.end method
