.class public final synthetic Lrag;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lebg;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lrag;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-byte v0, p0, Lrag;->c:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_90

    iget-object v0, p0, Lrag;->e:Ljava/lang/Object;

    check-cast v0, Ldbg;

    iget-object p0, p0, Lrag;->d:Lebg;

    check-cast p1, Ljava/io/DataOutputStream;

    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-boolean v3, v0, Ldbg;->c:Z

    iget-object v0, v0, Ldbg;->b:Landroidx/media3/common/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_2b

    new-instance v2, Lmag;

    invoke-direct {v2, v1}, Lmag;-><init>(B)V

    iput-object v0, v2, Lmag;->d:Landroidx/media3/common/b;

    iput-object p0, v2, Lmag;->e:Lebg;

    const-string p0, "avc1"

    invoke-static {p0, v2}, Lebg;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)[B

    move-result-object p0

    goto :goto_3a

    :cond_2b
    new-instance v1, Lmag;

    invoke-direct {v1, v2}, Lmag;-><init>(B)V

    iput-object v0, v1, Lmag;->d:Landroidx/media3/common/b;

    iput-object p0, v1, Lmag;->e:Lebg;

    const-string p0, "mp4a"

    invoke-static {p0, v1}, Lebg;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)[B

    move-result-object p0

    :goto_3a
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_40
    iget-object v0, p0, Lrag;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object p0, p0, Lrag;->d:Lebg;

    check-cast p1, Ljava/io/DataOutputStream;

    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/16 v3, 0x3e8

    invoke-virtual {p1, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-wide v3, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    long-to-int v0, v3

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/high16 v0, 0x10000

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/16 v0, 0x100

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lebg;->d(Ljava/io/DataOutputStream;)V

    move v0, v1

    :goto_73
    const/4 v3, 0x6

    if-ge v0, v3, :cond_7c

    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_73

    :cond_7c
    iget-object v0, p0, Lebg;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object p0, p0, Lebg;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/2addr p0, v0

    add-int/2addr p0, v2

    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_90
    .packed-switch 0x0
        :pswitch_40
    .end packed-switch
.end method
