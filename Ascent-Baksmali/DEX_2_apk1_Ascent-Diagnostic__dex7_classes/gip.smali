.class public final Lgip;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lqro;


# static fields
.field public static final a:Lgip;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lgip;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgip;->a:Lgip;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 3

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    const-string p0, "StructuralEqualityPolicy"

    return-object p0
.end method
