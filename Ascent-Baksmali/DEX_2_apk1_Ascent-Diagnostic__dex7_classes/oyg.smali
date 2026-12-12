.class public final Loyg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lqro;


# static fields
.field public static final a:Loyg;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Loyg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loyg;->a:Loyg;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 3

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    const-string p0, "NeverEqualPolicy"

    return-object p0
.end method
