.class public final Lcyj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static b:Lcyj;


# instance fields
.field public a:Landroid/content/SharedPreferences;


# direct methods
.method public static a()Lcyj;
    .registers 2

    sget-object v0, Lcyj;->b:Lcyj;

    if-nez v0, :cond_f

    new-instance v0, Lcyj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget v1, Lhi3;->a:I

    sput-object v0, Lcyj;->b:Lcyj;

    sget v1, Lhi3;->a:I

    :cond_f
    return-object v0
.end method


# virtual methods
.method public final b()Landroid/content/SharedPreferences;
    .registers 4

    sget v0, Lhi3;->a:I

    iget-object v0, p0, Lcyj;->a:Landroid/content/SharedPreferences;

    if-nez v0, :cond_18

    sget-object v0, Lxo5;->a:Landroid/content/Context;

    if-nez v0, :cond_c

    const/4 p0, 0x0

    return-object p0

    :cond_c
    invoke-static {}, Ltdp;->h()Ltdp;

    const-string v1, "Components.Policy"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcyj;->a:Landroid/content/SharedPreferences;

    :cond_18
    return-object v0
.end method
