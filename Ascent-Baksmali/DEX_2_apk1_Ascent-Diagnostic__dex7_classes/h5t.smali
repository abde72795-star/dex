.class public final Lh5t;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lf5t;

.field public b:Lf5t;

.field public c:I

.field public d:Ljava/lang/Long;

.field public e:Z


# virtual methods
.method public final a(Lslr;)V
    .registers 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lh5t;->e:Z

    iget-object v0, p0, Lh5t;->a:Lf5t;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lf5t;->b:Lslr;

    goto :goto_c

    :cond_b
    move-object v0, v1

    :goto_c
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_6b

    :cond_13
    iget-object v0, p1, Lslr;->a:Lfp0;

    iget-object v0, v0, Lfp0;->d:Ljava/lang/String;

    iget-object v2, p0, Lh5t;->a:Lf5t;

    if-eqz v2, :cond_24

    iget-object v2, v2, Lf5t;->b:Lslr;

    if-eqz v2, :cond_24

    iget-object v2, v2, Lslr;->a:Lfp0;

    iget-object v2, v2, Lfp0;->d:Ljava/lang/String;

    goto :goto_25

    :cond_24
    move-object v2, v1

    :goto_25
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Lh5t;->a:Lf5t;

    if-eqz v0, :cond_32

    if-eqz v2, :cond_6b

    iput-object p1, v2, Lf5t;->b:Lslr;

    return-void

    :cond_32
    new-instance v0, Lf5t;

    invoke-direct {v0, v2, p1}, Lf5t;-><init>(Lf5t;Lslr;)V

    iput-object v0, p0, Lh5t;->a:Lf5t;

    iput-object v1, p0, Lh5t;->b:Lf5t;

    iget v0, p0, Lh5t;->c:I

    iget-object p1, p1, Lslr;->a:Lfp0;

    iget-object p1, p1, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Lh5t;->c:I

    const v0, 0x186a0

    if-le p1, v0, :cond_6b

    iget-object p0, p0, Lh5t;->a:Lf5t;

    if-eqz p0, :cond_54

    iget-object p1, p0, Lf5t;->a:Lf5t;

    goto :goto_55

    :cond_54
    move-object p1, v1

    :goto_55
    if-nez p1, :cond_58

    goto :goto_6b

    :cond_58
    :goto_58
    if-eqz p0, :cond_61

    iget-object p1, p0, Lf5t;->a:Lf5t;

    if-eqz p1, :cond_61

    iget-object p1, p1, Lf5t;->a:Lf5t;

    goto :goto_62

    :cond_61
    move-object p1, v1

    :goto_62
    if-eqz p1, :cond_67

    iget-object p0, p0, Lf5t;->a:Lf5t;

    goto :goto_58

    :cond_67
    if-eqz p0, :cond_6b

    iput-object v1, p0, Lf5t;->a:Lf5t;

    :cond_6b
    :goto_6b
    return-void
.end method
