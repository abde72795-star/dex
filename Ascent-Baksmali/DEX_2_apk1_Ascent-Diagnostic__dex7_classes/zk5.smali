.class public final Lzk5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyk5;
.implements Lal5;


# instance fields
.field public final synthetic a:B

.field public b:Landroid/content/ClipData;

.field public c:B

.field public d:I

.field public e:Landroid/net/Uri;

.field public f:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lzk5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Landroid/view/ContentInfo;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public b(Landroid/net/Uri;)V
    .registers 2

    iput-object p1, p0, Lzk5;->e:Landroid/net/Uri;

    return-void
.end method

.method public build()Lbl5;
    .registers 4

    new-instance v0, Lbl5;

    new-instance v1, Lzk5;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lzk5;-><init>(B)V

    iget-object v2, p0, Lzk5;->b:Landroid/content/ClipData;

    iput-object v2, v1, Lzk5;->b:Landroid/content/ClipData;

    iget-byte v2, p0, Lzk5;->c:B

    iput-byte v2, v1, Lzk5;->c:B

    iget v2, p0, Lzk5;->d:I

    iput v2, v1, Lzk5;->d:I

    iget-object v2, p0, Lzk5;->e:Landroid/net/Uri;

    iput-object v2, v1, Lzk5;->e:Landroid/net/Uri;

    iget-object p0, p0, Lzk5;->f:Landroid/os/Bundle;

    iput-object p0, v1, Lzk5;->f:Landroid/os/Bundle;

    invoke-direct {v0, v1}, Lbl5;-><init>(Lal5;)V

    return-object v0
.end method

.method public c()Landroid/content/ClipData;
    .registers 1

    iget-object p0, p0, Lzk5;->b:Landroid/content/ClipData;

    return-object p0
.end method

.method public d(I)V
    .registers 2

    iput p1, p0, Lzk5;->d:I

    return-void
.end method

.method public e()I
    .registers 1

    iget p0, p0, Lzk5;->d:I

    return p0
.end method

.method public getSource()I
    .registers 1

    iget-byte p0, p0, Lzk5;->c:B

    return p0
.end method

.method public setExtras(Landroid/os/Bundle;)V
    .registers 2

    iput-object p1, p0, Lzk5;->f:Landroid/os/Bundle;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget-byte v0, p0, Lzk5;->a:B

    packed-switch v0, :pswitch_data_96

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lzk5;->e:Landroid/net/Uri;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ContentInfoCompat{clip="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lzk5;->b:Landroid/content/ClipData;

    invoke-virtual {v2}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", source="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v2, p0, Lzk5;->c:B

    if-eqz v2, :cond_48

    const/4 v3, 0x1

    if-eq v2, v3, :cond_45

    const/4 v3, 0x2

    if-eq v2, v3, :cond_42

    const/4 v3, 0x3

    if-eq v2, v3, :cond_3f

    const/4 v3, 0x4

    if-eq v2, v3, :cond_3c

    const/4 v3, 0x5

    if-eq v2, v3, :cond_39

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4a

    :cond_39
    const-string v2, "SOURCE_PROCESS_TEXT"

    goto :goto_4a

    :cond_3c
    const-string v2, "SOURCE_AUTOFILL"

    goto :goto_4a

    :cond_3f
    const-string v2, "SOURCE_DRAG_AND_DROP"

    goto :goto_4a

    :cond_42
    const-string v2, "SOURCE_INPUT_METHOD"

    goto :goto_4a

    :cond_45
    const-string v2, "SOURCE_CLIPBOARD"

    goto :goto_4a

    :cond_48
    const-string v2, "SOURCE_APP"

    :goto_4a
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", flags="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lzk5;->d:I

    and-int/lit8 v3, v2, 0x1

    if-eqz v3, :cond_5b

    const-string v2, "FLAG_CONVERT_TO_PLAIN_TEXT"

    goto :goto_5f

    :cond_5b
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_5f
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ""

    if-nez v0, :cond_68

    move-object v0, v2

    goto :goto_83

    :cond_68
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, ", hasLinkUri("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lzk5;->f:Landroid/os/Bundle;

    if-nez p0, :cond_8b

    goto :goto_8d

    :cond_8b
    const-string v2, ", hasExtras"

    :goto_8d
    const-string/jumbo p0, "}"

    invoke-static {v1, v2, p0}, Lvqo;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_96
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method
