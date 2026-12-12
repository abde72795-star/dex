.class public final Lwqb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final c:Lwqb;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lwqb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwqb;->c:Lwqb;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Lcka;

    instance-of p0, p2, Lubn;

    if-eqz p0, :cond_7

    return-object p2

    :cond_7
    return-object p1
.end method
