.class public final Lyads/vm5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/n15;


# instance fields
.field public final a:Lyads/eb4;

.field public final synthetic b:Lyads/xm5;


# direct methods
.method public constructor <init>(Lyads/xm5;)V
    .registers 3

    iput-object p1, p0, Lyads/vm5;->b:Lyads/xm5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lyads/eb4;

    const/4 v0, 0x4

    new-array v0, v0, [B

    invoke-direct {p1, v0}, Lyads/eb4;-><init>([B)V

    iput-object p1, p0, Lyads/vm5;->a:Lyads/eb4;

    return-void
.end method


# virtual methods
.method public final a(Lyads/fb4;)V
    .registers 11

    invoke-virtual {p1}, Lyads/fb4;->k()I

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_7b

    :cond_8
    invoke-virtual {p1}, Lyads/fb4;->k()I

    move-result v0

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_11

    goto :goto_7b

    :cond_11
    iget v0, p1, Lyads/fb4;->b:I

    add-int/lit8 v0, v0, 0x6

    invoke-virtual {p1, v0}, Lyads/fb4;->e(I)V

    iget v0, p1, Lyads/fb4;->c:I

    iget v1, p1, Lyads/fb4;->b:I

    sub-int/2addr v0, v1

    const/4 v1, 0x4

    div-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_21
    if-ge v3, v0, :cond_6f

    iget-object v4, p0, Lyads/vm5;->a:Lyads/eb4;

    iget-object v5, v4, Lyads/eb4;->a:[B

    invoke-virtual {p1, v5, v2, v1}, Lyads/fb4;->a([BII)V

    invoke-virtual {v4, v2}, Lyads/eb4;->b(I)V

    iget-object v4, p0, Lyads/vm5;->a:Lyads/eb4;

    const/16 v5, 0x10

    invoke-virtual {v4, v5}, Lyads/eb4;->a(I)I

    move-result v4

    iget-object v5, p0, Lyads/vm5;->a:Lyads/eb4;

    const/4 v6, 0x3

    invoke-virtual {v5, v6}, Lyads/eb4;->c(I)V

    iget-object v5, p0, Lyads/vm5;->a:Lyads/eb4;

    const/16 v6, 0xd

    if-nez v4, :cond_45

    invoke-virtual {v5, v6}, Lyads/eb4;->c(I)V

    goto :goto_6c

    :cond_45
    invoke-virtual {v5, v6}, Lyads/eb4;->a(I)I

    move-result v4

    iget-object v5, p0, Lyads/vm5;->b:Lyads/xm5;

    iget-object v5, v5, Lyads/xm5;->g:Landroid/util/SparseArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_6c

    iget-object v5, p0, Lyads/vm5;->b:Lyads/xm5;

    iget-object v6, v5, Lyads/xm5;->g:Landroid/util/SparseArray;

    new-instance v7, Lyads/o15;

    new-instance v8, Lyads/wm5;

    invoke-direct {v8, v5, v4}, Lyads/wm5;-><init>(Lyads/xm5;I)V

    invoke-direct {v7, v8}, Lyads/o15;-><init>(Lyads/n15;)V

    invoke-virtual {v6, v4, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v4, p0, Lyads/vm5;->b:Lyads/xm5;

    iget v5, v4, Lyads/xm5;->m:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v4, Lyads/xm5;->m:I

    :cond_6c
    :goto_6c
    add-int/lit8 v3, v3, 0x1

    goto :goto_21

    :cond_6f
    iget-object p0, p0, Lyads/vm5;->b:Lyads/xm5;

    iget p1, p0, Lyads/xm5;->a:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_7b

    iget-object p0, p0, Lyads/xm5;->g:Landroid/util/SparseArray;

    invoke-virtual {p0, v2}, Landroid/util/SparseArray;->remove(I)V

    :cond_7b
    :goto_7b
    return-void
.end method

.method public final a(Lyads/yh5;Lyads/q62;Lyads/an5;)V
    .registers 4

    return-void
.end method
