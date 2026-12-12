.class public final Ln4g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lq4g;


# static fields
.field public static final synthetic c:Ln4g;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ln4g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln4g;->c:Ln4g;

    return-void
.end method


# virtual methods
.method public final all(Lkotlin/jvm/functions/Function1;)Z
    .registers 2

    const/4 p0, 0x1

    return p0
.end method

.method public final foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .registers 3

    return-object p1
.end method

.method public final then(Lq4g;)Lq4g;
    .registers 2

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    const-string p0, "Modifier"

    return-object p0
.end method
