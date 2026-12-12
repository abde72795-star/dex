.class public final Li92;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lh92;


# virtual methods
.method public final J0(Lo92;)V
    .registers 2

    const/16 p0, 0xd

    new-array p0, p0, [I

    fill-array-data p0, :array_c

    invoke-virtual {p1, p0}, Lo92;->a([I)V

    return-void

    nop

    :array_c
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xc
        0xd
    .end array-data
.end method

.method public final N(Lllc;Lca2;)V
    .registers 9

    new-instance p0, Lg92;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, Lca2;->b:[I

    const/4 v1, 0x0

    if-eqz v0, :cond_7f

    array-length v0, v0

    if-lez v0, :cond_7f

    move v0, v1

    move v2, v0

    :goto_f
    iget-object v3, p2, Lca2;->b:[I

    array-length v4, v3

    if-ge v0, v4, :cond_80

    aget v3, v3, v0

    if-nez v3, :cond_1c

    or-int/lit16 v2, v2, 0x1000

    goto/16 :goto_7c

    :cond_1c
    const/4 v4, 0x1

    if-ne v3, v4, :cond_22

    or-int/lit8 v2, v2, 0x1

    goto :goto_7c

    :cond_22
    const/4 v4, 0x2

    if-ne v3, v4, :cond_28

    or-int/lit8 v2, v2, 0x2

    goto :goto_7c

    :cond_28
    const/4 v4, 0x3

    if-ne v3, v4, :cond_2e

    or-int/lit8 v2, v2, 0x4

    goto :goto_7c

    :cond_2e
    const/4 v4, 0x4

    if-ne v3, v4, :cond_34

    or-int/lit8 v2, v2, 0x8

    goto :goto_7c

    :cond_34
    const/4 v4, 0x5

    if-ne v3, v4, :cond_3a

    or-int/lit8 v2, v2, 0x10

    goto :goto_7c

    :cond_3a
    const/4 v4, 0x6

    if-ne v3, v4, :cond_40

    or-int/lit8 v2, v2, 0x20

    goto :goto_7c

    :cond_40
    const/4 v4, 0x7

    if-ne v3, v4, :cond_46

    or-int/lit8 v2, v2, 0x40

    goto :goto_7c

    :cond_46
    const/16 v4, 0x8

    if-ne v3, v4, :cond_4d

    or-int/lit16 v2, v2, 0x80

    goto :goto_7c

    :cond_4d
    const/16 v4, 0x9

    if-ne v3, v4, :cond_54

    or-int/lit16 v2, v2, 0x800

    goto :goto_7c

    :cond_54
    const/16 v4, 0xa

    if-ne v3, v4, :cond_5b

    or-int/lit16 v2, v2, 0x100

    goto :goto_7c

    :cond_5b
    const/16 v4, 0xc

    if-ne v3, v4, :cond_62

    or-int/lit16 v2, v2, 0x200

    goto :goto_7c

    :cond_62
    const/16 v4, 0xd

    if-ne v3, v4, :cond_69

    or-int/lit16 v2, v2, 0x400

    goto :goto_7c

    :cond_69
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Unsupported barcode format hint: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "cr_BarcodeDetectionImpl"

    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_7c
    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_7f
    move v2, v1

    :cond_80
    sget-object p2, Lxo5;->a:Landroid/content/Context;

    new-instance v0, Lcom/google/android/gms/internal/vision/zzk;

    invoke-direct {v0}, Lcom/google/android/gms/internal/vision/zzk;-><init>()V

    iput v2, v0, Lcom/google/android/gms/internal/vision/zzk;->c:I

    new-instance v2, Lap50;

    const-string v3, "BarcodeNativeHandle"

    const-string v4, "barcode"

    invoke-direct {v2, p2, v3, v4}, Lnq60;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v2, Lap50;->i:Lcom/google/android/gms/internal/vision/zzk;

    invoke-virtual {v2}, Lnq60;->e()Ljava/lang/Object;

    new-instance p2, Lba2;

    invoke-direct {p2}, Ls67;-><init>()V

    iput-object v2, p2, Lba2;->b:Lap50;

    iput-object p2, p0, Lg92;->c:Lba2;

    iget-object p1, p1, Lllc;->c:Lsof;

    invoke-interface {p1}, Lsof;->t0()Lsof;

    move-result-object p1

    new-instance p2, Lv9m;

    invoke-direct {p2, p1}, Lv9m;-><init>(Lsof;)V

    invoke-interface {p1}, Lfxa;->G2()Lorg/chromium/mojo/system/impl/CoreImpl;

    move-result-object p1

    new-instance v0, Ly92;

    invoke-direct {v0, p1, p0, v1}, Lkip;-><init>(Lorg/chromium/mojo/system/impl/CoreImpl;Lxkc;I)V

    iget-object p1, p2, Lv9m;->c:Ltf5;

    iput-object p0, p1, Ltf5;->g:Lwd5;

    :try_start_b8
    invoke-virtual {p2, v0}, Lv9m;->g(Lkip;)V
    :try_end_bb
    .catch Lorg/chromium/mojo/bindings/BadMessageException; {:try_start_b8 .. :try_end_bb} :catch_bf

    invoke-virtual {p2}, Lv9m;->h()V

    return-void

    :catch_bf
    move-exception p0

    const-string p1, "Bad message received while setting up primary stub. This should not be possible as the router has not been started yet"

    invoke-static {p1, p0}, Lkhv;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final close()V
    .registers 1

    return-void
.end method

.method public final f(Lorg/chromium/mojo/system/MojoException;)V
    .registers 2

    return-void
.end method
