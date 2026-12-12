.class public final synthetic Lvz9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lwz9;

.field public synthetic d:Lz1t;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lvz9;->c:Lwz9;

    iget-object p0, p0, Lvz9;->d:Lz1t;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, Lz1t;->a:Ltz9;

    iget-object v0, v0, Lwz9;->c:Luqj;

    iget-object v0, v0, Luqj;->a:Lisj;

    iget v1, p0, Lz1t;->c:I

    iget-object p0, p0, Lz1t;->b:Lc1a;

    const/4 v2, 0x0

    if-eqz p1, :cond_35

    instance-of v3, p1, Lsv6;

    if-eqz v3, :cond_18

    goto :goto_35

    :cond_18
    instance-of v3, p1, Ldga;

    if-eqz v3, :cond_28

    check-cast p1, Ldga;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ldga;->f:Ljava/lang/String;

    invoke-static {p1, p0, v1}, Lisj;->a(Ljava/lang/String;Lc1a;I)Landroid/graphics/Typeface;

    move-result-object p0

    goto :goto_3c

    :cond_28
    instance-of p0, p1, Lp4e;

    if-eqz p0, :cond_33

    check-cast p1, Lp4e;

    iget-object p0, p1, Lp4e;->f:Lrd0;

    iget-object p0, p0, Lrd0;->a:Landroid/graphics/Typeface;

    goto :goto_3c

    :cond_33
    move-object p1, v2

    goto :goto_46

    :cond_35
    :goto_35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p0, v1}, Lisj;->a(Ljava/lang/String;Lc1a;I)Landroid/graphics/Typeface;

    move-result-object p0

    :goto_3c
    new-instance p1, Lc2t;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lc2t;->c:Ljava/lang/Object;

    const/4 p0, 0x1

    iput-boolean p0, p1, Lc2t;->d:Z

    :goto_46
    if-eqz p1, :cond_49

    return-object p1

    :cond_49
    const-string p0, "Could not load font"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2
.end method
