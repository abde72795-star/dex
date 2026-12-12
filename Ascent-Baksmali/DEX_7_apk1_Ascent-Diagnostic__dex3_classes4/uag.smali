.class public final synthetic Luag;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lebg;

.field public synthetic d:J

.field public synthetic e:J

.field public synthetic f:Lcbg;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Luag;->c:Lebg;

    iget-wide v1, p0, Luag;->d:J

    iget-wide v3, p0, Luag;->e:J

    iget-object p0, p0, Luag;->f:Lcbg;

    check-cast p1, Ljava/io/DataOutputStream;

    new-instance v5, Lyag;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v5, Lyag;->c:J

    iput-wide v3, v5, Lyag;->d:J

    iput-object p0, v5, Lyag;->e:Lcbg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "elst"

    const/4 v0, 0x0

    invoke-static {p0, v0, v5}, Lebg;->c(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
