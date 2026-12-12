.class public final synthetic Lvve;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lvve;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget-byte v0, p0, Lvve;->c:B

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_72

    iget-object v0, p0, Lvve;->e:Ljava/lang/Object;

    check-cast v0, Lipb;

    iget-object p0, p0, Lvve;->d:Ljava/lang/String;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v2, p2, 0x3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1b

    move v2, v1

    goto :goto_1c

    :cond_1b
    const/4 v2, 0x0

    :goto_1c
    and-int/2addr p2, v1

    move-object v10, p1

    check-cast v10, Lwea;

    invoke-virtual {v10, p2, v2}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_3d

    iget-object v3, v0, Lipb;->a:Lfd1;

    if-nez p0, :cond_2c

    const-string p0, "Image"

    :cond_2c
    move-object v4, p0

    iget-object v5, v0, Lipb;->b:Lq4g;

    iget-object v6, v0, Lipb;->c:Lju;

    iget-object v7, v0, Lipb;->d:Lwl5;

    const/16 v11, 0x8

    const/4 v12, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    invoke-static/range {v3 .. v12}, Lyqb;->b(Lwmi;Ljava/lang/String;Lq4g;Lju;Lwl5;FLwq2;Ly85;II)V

    goto :goto_40

    :cond_3d
    invoke-virtual {v10}, Lwea;->X()V

    :goto_40
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_43
    iget-object v0, p0, Lvve;->d:Ljava/lang/String;

    iget-object p0, p0, Lvve;->e:Ljava/lang/Object;

    check-cast p0, Lg;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ld9l;->a(I)I

    move-result p2

    invoke-static {v0, p0, p1, p2}, Lwve;->a(Ljava/lang/String;Lg;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_5a
    iget-object v0, p0, Lvve;->d:Ljava/lang/String;

    iget-object p0, p0, Lvve;->e:Ljava/lang/Object;

    check-cast p0, Lg;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ld9l;->a(I)I

    move-result p2

    invoke-static {v0, p0, p1, p2}, Lwve;->a(Ljava/lang/String;Lg;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_72
    .packed-switch 0x0
        :pswitch_5a
        :pswitch_43
    .end packed-switch
.end method
