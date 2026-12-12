.class public final Ly700;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lx700;


# direct methods
.method public static a()Laww;
    .registers 3

    new-instance v0, Laww;

    new-instance v1, Lszz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcyz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Laww;->b:Lszz;

    iput-object v2, v0, Laww;->a:Lcyz;

    return-object v0
.end method


# virtual methods
.method public final synthetic zzb()Ljava/lang/Object;
    .registers 1

    invoke-static {}, Ly700;->a()Laww;

    move-result-object p0

    return-object p0
.end method
