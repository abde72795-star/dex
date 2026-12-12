.class public final synthetic Llj20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lgaz;


# static fields
.field public static final synthetic a:Llj20;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Llj20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llj20;->a:Llj20;

    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .registers 4

    sget-object p0, Li130;->a:Ljava/util/List;

    sget-object p0, Ltnx;->d:Ltnx;

    invoke-virtual {p0}, Ltnx;->b()Lynx;

    sget-object p0, Lynx;->a:Lya60;

    const/16 v0, 0x8

    const/4 v1, 0x1

    const-string v2, "measurement.rb.attribution.uuid_generation"

    invoke-virtual {p0, v2, v0, v1}, Lya60;->a(Ljava/lang/String;IZ)Lr360;

    move-result-object p0

    invoke-virtual {p0}, Lr360;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
