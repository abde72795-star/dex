.class public Lwq30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public c:Ljava/util/Iterator;

.field public d:Ljava/util/Collection;

.field public synthetic e:Ldr30;


# direct methods
.method public constructor <init>(Ldr30;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwq30;->e:Ldr30;

    iget-object p1, p1, Ldr30;->d:Ljava/util/Collection;

    iput-object p1, p0, Lwq30;->d:Ljava/util/Collection;

    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_14

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    goto :goto_18

    :cond_14
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_18
    iput-object p1, p0, Lwq30;->c:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object v0, p0, Lwq30;->e:Ldr30;

    invoke-virtual {v0}, Ldr30;->a()V

    iget-object v0, v0, Ldr30;->d:Ljava/util/Collection;

    iget-object p0, p0, Lwq30;->d:Ljava/util/Collection;

    if-ne v0, p0, :cond_c

    return-void

    :cond_c
    invoke-static {}, Lyhl;->r()V

    return-void
.end method

.method public final hasNext()Z
    .registers 1

    invoke-virtual {p0}, Lwq30;->a()V

    iget-object p0, p0, Lwq30;->c:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lwq30;->a()V

    iget-object p0, p0, Lwq30;->c:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .registers 3

    iget-object v0, p0, Lwq30;->c:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object p0, p0, Lwq30;->e:Ldr30;

    iget-object v0, p0, Ldr30;->g:Lut30;

    iget v1, v0, Lut30;->g:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lut30;->g:I

    invoke-virtual {p0}, Ldr30;->zzb()V

    return-void
.end method
