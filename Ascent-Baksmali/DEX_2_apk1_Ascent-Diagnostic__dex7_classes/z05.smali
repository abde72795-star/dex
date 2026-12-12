.class public final Lz05;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lsye;


# static fields
.field public static final a:Lz05;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lz05;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz05;->a:Lz05;

    return-void
.end method


# virtual methods
.method public final createMarkerProcessor(Lcek;)Lrye;
    .registers 3

    new-instance p0, La15;

    sget-object v0, Lg15;->e:Lg15;

    invoke-direct {p0, p1, v0}, La15;-><init>(Lcek;Leve;)V

    return-object p0
.end method
