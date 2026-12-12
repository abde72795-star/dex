.class public final synthetic La4p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/util/List;

.field public synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, La4p;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-byte v0, p0, La4p;->c:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_96

    iget-object v0, p0, La4p;->d:Ljava/util/List;

    iget-object p0, p0, La4p;->e:Ljava/util/List;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln4p;

    new-instance v0, Lp4p;

    iget v2, p1, Ln4p;->a:I

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    invoke-direct {v0, p0}, Lp4p;-><init>([B)V

    :try_start_23
    iget p0, p1, Ln4p;->e:I

    iget v2, p1, Ln4p;->f:I

    iget p1, p1, Ln4p;->g:I

    invoke-virtual {v0, p0, v2, p1}, Lp4p;->f(III)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_2d
    .catchall {:try_start_23 .. :try_end_2d} :catchall_31

    invoke-static {v0, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object p0

    :catchall_31
    move-exception p0

    :try_start_32
    throw p0
    :try_end_33
    .catchall {:try_start_32 .. :try_end_33} :catchall_33

    :catchall_33
    move-exception p1

    invoke-static {v0, p0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1

    :pswitch_38
    iget-object v0, p0, La4p;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    iget-object p0, p0, La4p;->e:Ljava/util/List;

    check-cast p0, Ljava/util/ArrayList;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln4p;

    iget v2, v0, Ln4p;->c:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_74

    :try_start_51
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    array-length p0, p0

    const/4 p1, 0x0

    invoke-static {v0, p1, p0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_63
    .catchall {:try_start_51 .. :try_end_63} :catchall_64

    goto :goto_69

    :catchall_64
    move-exception p0

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_69
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_70

    goto :goto_71

    :cond_70
    move-object v1, p0

    :goto_71
    check-cast v1, Landroid/graphics/Bitmap;

    goto :goto_8d

    :cond_74
    new-instance v2, Lp4p;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    invoke-direct {v2, p0}, Lp4p;-><init>([B)V

    :try_start_7f
    iget p0, v0, Ln4p;->e:I

    iget p1, v0, Ln4p;->f:I

    iget v0, v0, Ln4p;->g:I

    invoke-virtual {v2, p0, p1, v0}, Lp4p;->f(III)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_89
    .catchall {:try_start_7f .. :try_end_89} :catchall_8e

    invoke-static {v2, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    move-object v1, p0

    :goto_8d
    return-object v1

    :catchall_8e
    move-exception p0

    :try_start_8f
    throw p0
    :try_end_90
    .catchall {:try_start_8f .. :try_end_90} :catchall_90

    :catchall_90
    move-exception p1

    invoke-static {v2, p0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1

    nop

    :pswitch_data_96
    .packed-switch 0x0
        :pswitch_38
    .end packed-switch
.end method
