.class public final synthetic Lsag;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Labg;

.field public synthetic d:J

.field public synthetic e:Lebg;

.field public synthetic f:I

.field public synthetic g:I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lsag;->c:Labg;

    iget-wide v1, p0, Lsag;->d:J

    iget-object v3, p0, Lsag;->e:Lebg;

    iget v4, p0, Lsag;->f:I

    iget p0, p0, Lsag;->g:I

    check-cast p1, Ljava/io/DataOutputStream;

    const/4 v5, 0x0

    invoke-virtual {p1, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v0, v0, Labg;->a:I

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    long-to-int v0, v1

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {p1, v5}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {p1, v5}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lebg;->d(Ljava/io/DataOutputStream;)V

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-static {p0, v5}, Ljava/lang/Math;->max(II)I

    move-result p0

    shl-int/lit8 p0, p0, 0x10

    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
