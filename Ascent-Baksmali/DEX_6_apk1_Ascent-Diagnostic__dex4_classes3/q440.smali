.class public abstract Lq440;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lta40;

.field public static final b:Lma40;

.field public static final c:Lp940;

.field public static final d:Ln940;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-string v0, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    invoke-static {v0}, Lub40;->a(Ljava/lang/String;)Lxq40;

    move-result-object v0

    sget-object v1, Lp440;->a:Lp440;

    const-class v2, Ll440;

    invoke-static {v1, v2}, Lta40;->a(Lua40;Ljava/lang/Class;)Lta40;

    move-result-object v1

    sput-object v1, Lq440;->a:Lta40;

    sget-object v1, Lm440;->a:Lm440;

    invoke-static {v1, v0}, Lma40;->a(Lna40;Lxq40;)Lma40;

    move-result-object v1

    sput-object v1, Lq440;->b:Lma40;

    new-instance v1, Lp940;

    const-class v2, Lj440;

    sget-object v3, Ln440;->a:Ln440;

    invoke-direct {v1, v2, v3}, Lp940;-><init>(Ljava/lang/Class;Lq940;)V

    sput-object v1, Lq440;->c:Lp940;

    sget-object v1, Lo440;->a:Lo440;

    invoke-static {v1, v0}, Ln940;->a(Lo940;Lxq40;)Ln940;

    move-result-object v0

    sput-object v0, Lq440;->d:Ln940;

    return-void
.end method

.method public static a(Lk440;)Lf140;
    .registers 3

    sget-object v0, Lk440;->b:Lk440;

    if-eq p0, v0, :cond_19

    sget-object v0, Lk440;->c:Lk440;

    if-ne p0, v0, :cond_b

    sget-object p0, Lf140;->e:Lf140;

    return-object p0

    :cond_b
    new-instance v0, Ljava/security/GeneralSecurityException;

    iget-object p0, p0, Lk440;->a:Ljava/lang/String;

    const-string v1, "Unable to serialize variant: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    sget-object p0, Lf140;->c:Lf140;

    return-object p0
.end method
