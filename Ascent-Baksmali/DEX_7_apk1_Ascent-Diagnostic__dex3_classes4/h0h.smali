.class public final synthetic Lh0h;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:B


# direct methods
.method public constructor <init>(B)V
    .registers 16

    iput-byte p1, p0, Lh0h;->d:B

    packed-switch p1, :pswitch_data_36

    sget-object v2, Lm0h;->a:Lm0h;

    const-string/jumbo v5, "showsUiNow()Z"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lm0h;

    const-string/jumbo v4, "showsUiNow"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_16
    move-object v7, p0

    sget-object v9, Lm0h;->a:Lm0h;

    const-string/jumbo v12, "showsUiNow()Z"

    const/4 v13, 0x0

    const/4 v8, 0x0

    const-class v10, Lm0h;

    const-string/jumbo v11, "showsUiNow"

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_27
    move-object v7, p0

    sget-object v9, Lm0h;->a:Lm0h;

    const-string v12, "letGo()V"

    const/4 v13, 0x0

    const/4 v8, 0x0

    const-class v10, Lm0h;

    const-string v11, "letGo"

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_data_36
    .packed-switch 0x1
        :pswitch_27
        :pswitch_16
    .end packed-switch
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 6

    iget-byte v0, p0, Lh0h;->d:B

    const/4 v1, 0x1

    const/16 v2, 0xc8

    const/16 v3, 0x64

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_50

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lm0h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_12
    new-instance p0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {p0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {p0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget p0, p0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I
    :try_end_1c
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_1c} :catch_21

    if-eq p0, v3, :cond_22

    if-ne p0, v2, :cond_21

    goto :goto_22

    :catch_21
    :cond_21
    move v1, v4

    :cond_22
    :goto_22
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_27
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lm0h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lm0h;->h()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_34
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lm0h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3b
    new-instance p0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {p0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {p0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget p0, p0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I
    :try_end_45
    .catch Ljava/lang/RuntimeException; {:try_start_3b .. :try_end_45} :catch_4a

    if-eq p0, v3, :cond_4b

    if-ne p0, v2, :cond_4a

    goto :goto_4b

    :catch_4a
    :cond_4a
    move v1, v4

    :cond_4b
    :goto_4b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_34
        :pswitch_27
    .end packed-switch
.end method
