.class public final Lwcl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lqro;


# static fields
.field public static final a:Lwcl;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lwcl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwcl;->a:Lwcl;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 3

    if-ne p1, p2, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    const-string p0, "ReferentialEqualityPolicy"

    return-object p0
.end method
