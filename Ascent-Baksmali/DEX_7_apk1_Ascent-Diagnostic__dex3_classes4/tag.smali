.class public final synthetic Ltag;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:J

.field public synthetic e:Lebg;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ltag;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-byte v0, p0, Ltag;->c:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_13c

    iget-object v0, p0, Ltag;->f:Ljava/lang/Object;

    check-cast v0, Ldbg;

    iget-wide v3, p0, Ltag;->d:J

    iget-object p0, p0, Ltag;->e:Lebg;

    check-cast p1, Ljava/io/DataOutputStream;

    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v1, v0, Ldbg;->a:I

    iget-object v5, v0, Ldbg;->b:Landroidx/media3/common/b;

    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    long-to-int v1, v3

    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget-boolean v0, v0, Ldbg;->c:Z

    if-eqz v0, :cond_37

    move v1, v2

    goto :goto_39

    :cond_37
    const/16 v1, 0x100

    :goto_39
    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lebg;->d(Ljava/io/DataOutputStream;)V

    if-eqz v0, :cond_50

    iget p0, v5, Landroidx/media3/common/b;->s:I

    invoke-static {p0, v2}, Ljava/lang/Math;->max(II)I

    move-result p0

    shl-int/lit8 p0, p0, 0x10

    goto :goto_51

    :cond_50
    move p0, v2

    :goto_51
    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    if-eqz v0, :cond_5e

    iget p0, v5, Landroidx/media3/common/b;->t:I

    invoke-static {p0, v2}, Ljava/lang/Math;->max(II)I

    move-result p0

    shl-int/lit8 v2, p0, 0x10

    :cond_5e
    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_64
    iget-wide v3, p0, Ltag;->d:J

    iget-object v0, p0, Ltag;->e:Lebg;

    iget-object p0, p0, Ltag;->f:Ljava/lang/Object;

    check-cast p0, Labg;

    check-cast p1, Ljava/io/DataOutputStream;

    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/16 v5, 0x3e8

    invoke-virtual {p1, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    long-to-int v3, v3

    invoke-virtual {p1, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object p0, p0, Labg;->b:Lbbg;

    iget-object p0, p0, Lbbg;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2d

    :try_start_86
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x5f

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    move-result-object p0
    :try_end_98
    .catchall {:try_start_86 .. :try_end_98} :catchall_99

    goto :goto_9e

    :catchall_99
    move-exception p0

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_9e
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_a6

    move-object p0, v3

    :cond_a6
    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_d1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x3

    if-ne v0, v4, :cond_ce

    move v0, v2

    :goto_b8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v0, v4, :cond_cd

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x61

    if-gt v5, v4, :cond_ce

    const/16 v5, 0x7b

    if-ge v4, v5, :cond_ce

    add-int/lit8 v0, v0, 0x1

    goto :goto_b8

    :cond_cd
    move-object v3, p0

    :cond_ce
    if-eqz v3, :cond_d1

    goto :goto_d4

    :cond_d1
    const-string/jumbo v3, "und"

    :goto_d4
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result p0

    add-int/lit8 p0, p0, -0x60

    shl-int/lit8 p0, p0, 0xa

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v0, v0, -0x60

    shl-int/lit8 v0, v0, 0x5

    or-int/2addr p0, v0

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v0, v0, -0x60

    or-int/2addr p0, v0

    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_f6
    iget-object v0, p0, Ltag;->e:Lebg;

    iget-wide v3, p0, Ltag;->d:J

    iget-object p0, p0, Ltag;->f:Ljava/lang/Object;

    check-cast p0, Labg;

    check-cast p1, Ljava/io/DataOutputStream;

    new-instance v5, Ltag;

    invoke-direct {v5, v1}, Ltag;-><init>(B)V

    iput-wide v3, v5, Ltag;->d:J

    iput-object v0, v5, Ltag;->e:Lebg;

    iput-object p0, v5, Ltag;->f:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "mdhd"

    invoke-static {v1, v2, v5}, Lebg;->c(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)[B

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    new-instance v1, Lvag;

    invoke-direct {v1, v2}, Lvag;-><init>(B)V

    iput-object p0, v1, Lvag;->d:Labg;

    const-string v3, "hdlr"

    invoke-static {v3, v2, v1}, Lebg;->c(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)[B

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    new-instance v1, Lwag;

    invoke-direct {v1, v2}, Lwag;-><init>(B)V

    iput-object v0, v1, Lwag;->d:Lebg;

    iput-object p0, v1, Lwag;->e:Labg;

    const-string p0, "minf"

    invoke-static {p0, v1}, Lebg;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_13c
    .packed-switch 0x0
        :pswitch_f6
        :pswitch_64
    .end packed-switch
.end method
