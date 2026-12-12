.class public final Lwda;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lsye;


# static fields
.field public static final a:Lwda;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lwda;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwda;->a:Lwda;

    return-void
.end method


# virtual methods
.method public final createMarkerProcessor(Lcek;)Lrye;
    .registers 2

    new-instance p0, Lxda;

    invoke-direct {p0, p1}, Lxda;-><init>(Lcek;)V

    return-object p0
.end method
