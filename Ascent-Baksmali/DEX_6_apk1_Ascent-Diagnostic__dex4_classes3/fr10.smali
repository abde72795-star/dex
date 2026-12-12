.class public final Lfr10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lz250;

.field public b:Lan00;

.field public c:Ln250;

.field public d:Lmq10;

.field public e:Lz250;


# direct methods
.method public static b(Ln500;Lan00;Ln250;Lmq10;Lh500;)Lfr10;
    .registers 6

    new-instance v0, Lfr10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lfr10;->a:Lz250;

    iput-object p1, v0, Lfr10;->b:Lan00;

    iput-object p2, v0, Lfr10;->c:Ln250;

    iput-object p3, v0, Lfr10;->d:Lmq10;

    iput-object p4, v0, Lfr10;->e:Lz250;

    return-object v0
.end method


# virtual methods
.method public final a()Ldr10;
    .registers 6

    iget-object v0, p0, Lfr10;->a:Lz250;

    check-cast v0, Ln500;

    invoke-virtual {v0}, Ln500;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lfr10;->b:Lan00;

    invoke-virtual {v1}, Lan00;->a()Lzm00;

    move-result-object v1

    iget-object v2, p0, Lfr10;->c:Ln250;

    invoke-virtual {v2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvq10;

    iget-object v3, p0, Lfr10;->d:Lmq10;

    invoke-virtual {v3}, Lmq10;->a()Llq10;

    move-result-object v3

    iget-object p0, p0, Lfr10;->e:Lz250;

    check-cast p0, Lh500;

    invoke-virtual {p0}, Lh500;->a()Lx550;

    move-result-object p0

    new-instance v4, Ldr10;

    invoke-direct {v4, v3, p0}, Ler10;-><init>(Llq10;Lx550;)V

    iput-object v0, v4, Ldr10;->c:Landroid/content/Context;

    iput-object v1, v4, Ldr10;->d:Lzm00;

    iput-object v2, v4, Ldr10;->f:Lvq10;

    const-string p0, "phone"

    invoke-virtual {v0, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    iput-object p0, v4, Ldr10;->e:Landroid/telephony/TelephonyManager;

    return-object v4
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lfr10;->a()Ldr10;

    move-result-object p0

    return-object p0
.end method
