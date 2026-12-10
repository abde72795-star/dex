.class public final synthetic Lcjh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Landroid/graphics/Bitmap;

.field public final synthetic g:Lkotlin/ranges/IntRange;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ZZLandroid/graphics/Bitmap;Lkotlin/ranges/IntRange;IIB)V
    .locals 0

    iput-byte p7, p0, Lcjh;->c:B

    iput-boolean p1, p0, Lcjh;->d:Z

    iput-boolean p2, p0, Lcjh;->e:Z

    iput-object p3, p0, Lcjh;->f:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lcjh;->g:Lkotlin/ranges/IntRange;

    iput p5, p0, Lcjh;->h:I

    iput p6, p0, Lcjh;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lcjh;->c:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget v3, p0, Lcjh;->i:I

    iget v4, p0, Lcjh;->h:I

    iget-object v5, p0, Lcjh;->g:Lkotlin/ranges/IntRange;

    iget-object v6, p0, Lcjh;->f:Landroid/graphics/Bitmap;

    iget-boolean v7, p0, Lcjh;->e:Z

    iget-boolean p0, p0, Lcjh;->d:Z

    check-cast p1, Lyjh;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v7, v6, p1}, Lwoh;->K0(ZZLandroid/graphics/Bitmap;Lyjh;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {v5, v4, v3, v6, p1}, Lwoh;->J0(Lkotlin/ranges/IntRange;IILandroid/graphics/Bitmap;Lyjh;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, v7, v6, p1}, Lwoh;->K0(ZZLandroid/graphics/Bitmap;Lyjh;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {v5, v4, v3, v6, p1}, Lwoh;->J0(Lkotlin/ranges/IntRange;IILandroid/graphics/Bitmap;Lyjh;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :cond_3
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
