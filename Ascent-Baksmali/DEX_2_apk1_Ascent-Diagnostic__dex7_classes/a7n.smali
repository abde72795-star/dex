.class public abstract La7n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lk5n;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Ll5n;->f:Lk5n;

    sput-object v0, La7n;->a:Lk5n;

    return-void
.end method

.method public static final a(Lwwj;)Z
    .registers 8

    iget-object v0, p0, Lwwj;->a:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_b
    const/4 v4, 0x1

    if-ge v3, v1, :cond_3c

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhxj;

    iget v5, v5, Lhxj;->i:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_1c

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_1c
    invoke-virtual {p0}, Lwwj;->a()Landroid/view/MotionEvent;

    move-result-object v0

    if-eqz v0, :cond_2b

    const/16 v1, 0x2002

    invoke-virtual {v0, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    if-ne v0, v4, :cond_2b

    goto :goto_3c

    :cond_2b
    invoke-virtual {p0}, Lwwj;->a()Landroid/view/MotionEvent;

    move-result-object p0

    if-eqz p0, :cond_3b

    const v0, 0x100008

    invoke-virtual {p0, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result p0

    if-ne p0, v4, :cond_3b

    goto :goto_3c

    :cond_3b
    return v2

    :cond_3c
    :goto_3c
    return v4
.end method
