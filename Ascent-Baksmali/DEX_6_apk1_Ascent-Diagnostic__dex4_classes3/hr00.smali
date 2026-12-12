.class public final Lhr00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lb350;


# direct methods
.method public static a(Lb350;)Lhr00;
    .registers 2

    new-instance v0, Lhr00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lhr00;->a:Lb350;

    return-object v0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lhr00;->a:Lb350;

    invoke-virtual {p0}, Lb350;->b()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    new-instance v0, Lgr00;

    invoke-direct {v0, p0}, Lgu00;-><init>(Ljava/util/Set;)V

    return-object v0
.end method
