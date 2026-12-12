.class public final synthetic Lcwp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lcwp;->c:Ljava/lang/String;

    iget p0, p0, Lcwp;->d:I

    check-cast p1, Lubm;

    const-string v1, "SELECT * FROM SystemIdInfo WHERE work_spec_id=? AND generation=?"

    invoke-interface {p1, v1}, Lubm;->I1(Ljava/lang/String;)Licm;

    move-result-object p1

    const/4 v1, 0x1

    :try_start_d
    invoke-interface {p1, v1, v0}, Licm;->i2(ILjava/lang/String;)V

    const/4 v0, 0x2

    int-to-long v1, p0

    invoke-interface {p1, v0, v1, v2}, Licm;->m(IJ)V

    const-string/jumbo p0, "work_spec_id"

    invoke-static {p1, p0}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result p0

    const-string v0, "generation"

    invoke-static {p1, v0}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v0

    const-string v1, "system_id"

    invoke-static {p1, v1}, Ljcm;->a(Licm;Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1}, Licm;->G1()Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-interface {p1, p0}, Licm;->D3(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0}, Licm;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-interface {p1, v1}, Licm;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    new-instance v2, Lxvp;

    invoke-direct {v2, p0, v0, v1}, Lxvp;-><init>(Ljava/lang/String;II)V
    :try_end_41
    .catchall {:try_start_d .. :try_end_41} :catchall_42

    goto :goto_45

    :catchall_42
    move-exception p0

    goto :goto_49

    :cond_44
    const/4 v2, 0x0

    :goto_45
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :goto_49
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0
.end method
