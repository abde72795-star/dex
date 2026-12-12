.class public final Ldq10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lz250;


# direct methods
.method public static a(Lz250;)Ldq10;
    .registers 2

    new-instance v0, Ldq10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ldq10;->a:Lz250;

    return-object v0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Ldq10;->a:Lz250;

    check-cast p0, Lp600;

    invoke-virtual {p0}, Lp600;->a()Lerz;

    move-result-object p0

    new-instance v0, Lcq10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcq10;->a:Lerz;

    return-object v0
.end method
