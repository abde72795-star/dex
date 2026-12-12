.class public final synthetic Llxu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Llxu;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-byte v0, p0, Llxu;->c:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_5c

    iget-object v0, p0, Llxu;->e:Ljava/lang/Object;

    check-cast v0, Llf6;

    iget-object p0, p0, Llxu;->d:Ljava/lang/String;

    check-cast p1, Lubm;

    const-string v3, "UPDATE workspec SET output=? WHERE id=?"

    invoke-interface {p1, v3}, Lubm;->I1(Ljava/lang/String;)Licm;

    move-result-object p1

    :try_start_15
    sget-object v3, Llf6;->b:Llf6;

    invoke-static {v0}, Lkf6;->c(Llf6;)[B

    move-result-object v0

    invoke-interface {p1, v2, v0}, Licm;->n(I[B)V

    invoke-interface {p1, v1, p0}, Licm;->i2(ILjava/lang/String;)V

    invoke-interface {p1}, Licm;->G1()Z
    :try_end_24
    .catchall {:try_start_15 .. :try_end_24} :catchall_2a

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_2a
    move-exception p0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_2f
    iget-object v0, p0, Llxu;->e:Ljava/lang/Object;

    check-cast v0, Lmvu;

    iget-object p0, p0, Llxu;->d:Ljava/lang/String;

    check-cast p1, Lubm;

    const-string v3, "UPDATE workspec SET state=? WHERE id=?"

    invoke-interface {p1, v3}, Lubm;->I1(Ljava/lang/String;)Licm;

    move-result-object v3

    :try_start_3d
    invoke-static {v0}, Lcyu;->i(Lmvu;)I

    move-result v0

    int-to-long v4, v0

    invoke-interface {v3, v2, v4, v5}, Licm;->m(IJ)V

    invoke-interface {v3, v1, p0}, Licm;->i2(ILjava/lang/String;)V

    invoke-interface {v3}, Licm;->G1()Z

    invoke-static {p1}, Lvbm;->a(Lubm;)I

    move-result p0
    :try_end_4f
    .catchall {:try_start_3d .. :try_end_4f} :catchall_57

    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :catchall_57
    move-exception p0

    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_data_5c
    .packed-switch 0x0
        :pswitch_2f
    .end packed-switch
.end method
