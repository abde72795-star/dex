.class public final synthetic Lk5n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lk5n;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lh7n;)Lg5n;
    .registers 8

    iget-byte p0, p0, Lk5n;->a:B

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_c8

    invoke-interface {p1}, Lh7n;->d()Lg5n;

    move-result-object p0

    if-nez p0, :cond_14

    sget-object p0, Ll5n;->c:Ll5n;

    invoke-static {p1, p0}, Lo5n;->a(Lh7n;Ll5n;)Lg5n;

    move-result-object p0

    goto :goto_5c

    :cond_14
    iget-object v2, p0, Lg5n;->b:Le5n;

    iget-object v3, p0, Lg5n;->a:Le5n;

    invoke-interface {p1}, Lh7n;->a()Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-interface {p1}, Lh7n;->g()Lf4n;

    move-result-object v4

    invoke-static {p1, v4, v3}, Lo5n;->e(Lh7n;Lf4n;Le5n;)Le5n;

    move-result-object v4

    move-object v5, v4

    move-object v4, v2

    move-object v2, v3

    move-object v3, v5

    goto :goto_34

    :cond_2b
    invoke-interface {p1}, Lh7n;->f()Lf4n;

    move-result-object v4

    invoke-static {p1, v4, v2}, Lo5n;->e(Lh7n;Lf4n;Le5n;)Le5n;

    move-result-object v4

    move-object v5, v4

    :goto_34
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3b

    goto :goto_5c

    :cond_3b
    invoke-interface {p1}, Lh7n;->c()Lh26;

    move-result-object p0

    sget-object v2, Lh26;->c:Lh26;

    if-eq p0, v2, :cond_53

    invoke-interface {p1}, Lh7n;->c()Lh26;

    move-result-object p0

    sget-object v2, Lh26;->e:Lh26;

    if-ne p0, v2, :cond_52

    iget p0, v3, Le5n;->b:I

    iget v2, v4, Le5n;->b:I

    if-le p0, v2, :cond_52

    goto :goto_53

    :cond_52
    move v0, v1

    :cond_53
    :goto_53
    new-instance p0, Lg5n;

    invoke-direct {p0, v3, v4, v0}, Lg5n;-><init>(Le5n;Le5n;Z)V

    invoke-static {p0, p1}, Lo5n;->d(Lg5n;Lh7n;)Lg5n;

    move-result-object p0

    :goto_5c
    return-object p0

    :pswitch_5d
    sget-object p0, Ll5n;->b:Ll5n;

    invoke-static {p1, p0}, Lo5n;->a(Lh7n;Ll5n;)Lg5n;

    move-result-object p0

    return-object p0

    :pswitch_64
    sget-object p0, Ll5n;->c:Ll5n;

    invoke-static {p1, p0}, Lo5n;->a(Lh7n;Ll5n;)Lg5n;

    move-result-object p0

    return-object p0

    :pswitch_6b
    new-instance p0, Lg5n;

    invoke-interface {p1}, Lh7n;->g()Lf4n;

    move-result-object v2

    invoke-interface {p1}, Lh7n;->g()Lf4n;

    move-result-object v3

    iget v3, v3, Lf4n;->c:I

    invoke-virtual {v2, v3}, Lf4n;->a(I)Le5n;

    move-result-object v2

    invoke-interface {p1}, Lh7n;->f()Lf4n;

    move-result-object v3

    invoke-interface {p1}, Lh7n;->f()Lf4n;

    move-result-object v4

    iget v4, v4, Lf4n;->d:I

    invoke-virtual {v3, v4}, Lf4n;->a(I)Le5n;

    move-result-object v3

    invoke-interface {p1}, Lh7n;->c()Lh26;

    move-result-object v4

    sget-object v5, Lh26;->c:Lh26;

    if-ne v4, v5, :cond_92

    goto :goto_93

    :cond_92
    move v0, v1

    :goto_93
    invoke-direct {p0, v2, v3, v0}, Lg5n;-><init>(Le5n;Le5n;Z)V

    invoke-static {p0, p1}, Lo5n;->d(Lg5n;Lh7n;)Lg5n;

    move-result-object p0

    return-object p0

    :pswitch_9b
    new-instance p0, Lg5n;

    invoke-interface {p1}, Lh7n;->g()Lf4n;

    move-result-object v2

    invoke-interface {p1}, Lh7n;->g()Lf4n;

    move-result-object v3

    iget v3, v3, Lf4n;->c:I

    invoke-virtual {v2, v3}, Lf4n;->a(I)Le5n;

    move-result-object v2

    invoke-interface {p1}, Lh7n;->f()Lf4n;

    move-result-object v3

    invoke-interface {p1}, Lh7n;->f()Lf4n;

    move-result-object v4

    iget v4, v4, Lf4n;->d:I

    invoke-virtual {v3, v4}, Lf4n;->a(I)Le5n;

    move-result-object v3

    invoke-interface {p1}, Lh7n;->c()Lh26;

    move-result-object p1

    sget-object v4, Lh26;->c:Lh26;

    if-ne p1, v4, :cond_c2

    goto :goto_c3

    :cond_c2
    move v0, v1

    :goto_c3
    invoke-direct {p0, v2, v3, v0}, Lg5n;-><init>(Le5n;Le5n;Z)V

    return-object p0

    nop

    :pswitch_data_c8
    .packed-switch 0x0
        :pswitch_9b
        :pswitch_6b
        :pswitch_64
        :pswitch_5d
    .end packed-switch
.end method
