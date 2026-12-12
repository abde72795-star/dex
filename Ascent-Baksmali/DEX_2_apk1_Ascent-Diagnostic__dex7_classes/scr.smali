.class public final Lscr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lrcr;

.field public final b:Z


# direct methods
.method public constructor <init>(Lrcr;Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lscr;->a:Lrcr;

    iput-boolean p2, p0, Lscr;->b:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 1

    iget-boolean p0, p0, Lscr;->b:Z

    return p0
.end method

.method public final b(ILjava/lang/CharSequence;)Z
    .registers 10

    const/4 v0, 0x0

    if-eqz p2, :cond_67

    if-ltz p1, :cond_67

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, p1

    if-ltz v1, :cond_67

    iget-object v1, p0, Lscr;->a:Lrcr;

    if-nez v1, :cond_15

    invoke-virtual {p0}, Lscr;->a()Z

    move-result p0

    return p0

    :cond_15
    iget-byte v1, v1, Lrcr;->a:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_6c

    move v1, v0

    move v4, v2

    :goto_1e
    if-ge v1, p1, :cond_5c

    if-ne v4, v2, :cond_5c

    invoke-interface {p2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->getDirectionality(C)B

    move-result v4

    sget-object v5, Ltcr;->a:Lscr;

    if-eqz v4, :cond_39

    if-eq v4, v3, :cond_37

    if-eq v4, v2, :cond_37

    packed-switch v4, :pswitch_data_72

    move v4, v2

    goto :goto_3a

    :cond_37
    :pswitch_37
    move v4, v0

    goto :goto_3a

    :cond_39
    :pswitch_39
    move v4, v3

    :goto_3a
    add-int/lit8 v1, v1, 0x1

    goto :goto_1e

    :pswitch_3d
    move v1, v0

    move v4, v1

    :goto_3f
    if-ge v1, p1, :cond_58

    invoke-interface {p2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->getDirectionality(C)B

    move-result v5

    sget-object v6, Ltcr;->a:Lscr;

    if-eqz v5, :cond_54

    if-eq v5, v3, :cond_52

    if-eq v5, v2, :cond_52

    goto :goto_55

    :cond_52
    move v2, v0

    goto :goto_5b

    :cond_54
    move v4, v3

    :goto_55
    add-int/lit8 v1, v1, 0x1

    goto :goto_3f

    :cond_58
    if-eqz v4, :cond_5b

    move v2, v3

    :cond_5b
    :goto_5b
    move v4, v2

    :cond_5c
    if-eqz v4, :cond_66

    if-eq v4, v3, :cond_65

    invoke-virtual {p0}, Lscr;->a()Z

    move-result p0

    return p0

    :cond_65
    return v0

    :cond_66
    return v3

    :cond_67
    invoke-static {}, Lkhv;->o()V

    return v0

    nop

    :pswitch_data_6c
    .packed-switch 0x0
        :pswitch_3d
    .end packed-switch

    :pswitch_data_72
    .packed-switch 0xe
        :pswitch_39
        :pswitch_39
        :pswitch_37
        :pswitch_37
    .end packed-switch
.end method
