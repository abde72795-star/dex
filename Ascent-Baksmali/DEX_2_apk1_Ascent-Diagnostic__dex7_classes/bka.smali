.class public final Lbka;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ldka;


# static fields
.field public static final synthetic a:Lbka;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lbka;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbka;->a:Lbka;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lr7d;)Z
    .registers 2

    const/4 p0, 0x1

    return p0
.end method

.method public final c(Ldka;)Ldka;
    .registers 2

    return-object p1
.end method

.method public final foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .registers 3

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    const-string p0, "Modifier"

    return-object p0
.end method
