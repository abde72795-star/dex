.class public final Lc93;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lb93;


# static fields
.field public static final a:Lc93;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lc93;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc93;->a:Lc93;

    return-void
.end method


# virtual methods
.method public final a(Lq4g;Lju;)Lq4g;
    .registers 4

    new-instance p0, Lm83;

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Lm83;-><init>(Lju;Z)V

    invoke-interface {p1, p0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lq4g;
    .registers 3

    new-instance p0, Lm83;

    sget-object v0, Ldu;->e:Lsm2;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lm83;-><init>(Lju;Z)V

    return-object p0
.end method
