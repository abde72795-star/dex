.class public final Lzo00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lb350;


# direct methods
.method public static a(Lb350;)Lzo00;
    .registers 2

    new-instance v0, Lzo00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lzo00;->a:Lb350;

    return-object v0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lzo00;->a:Lb350;

    invoke-virtual {p0}, Lb350;->b()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    new-instance v0, Lyo00;

    invoke-direct {v0, p0}, Lgu00;-><init>(Ljava/util/Set;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, Lyo00;->d:Z

    return-object v0
.end method
