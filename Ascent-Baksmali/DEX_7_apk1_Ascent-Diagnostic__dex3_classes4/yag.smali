.class public final synthetic Lyag;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:J

.field public synthetic d:J

.field public synthetic e:Lcbg;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-wide v0, p0, Lyag;->c:J

    iget-wide v2, p0, Lyag;->d:J

    iget-object p0, p0, Lyag;->e:Lcbg;

    check-cast p1, Ljava/io/DataOutputStream;

    const-wide/16 v4, 0x0

    cmp-long v4, v0, v4

    if-lez v4, :cond_10

    const/4 v5, 0x2

    goto :goto_11

    :cond_10
    const/4 v5, 0x1

    :goto_11
    invoke-virtual {p1, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/high16 v5, 0x10000

    if-lez v4, :cond_23

    long-to-int v0, v0

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    :cond_23
    long-to-int v0, v2

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-wide v0, p0, Lcbg;->e:J

    long-to-int p0, v0

    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
