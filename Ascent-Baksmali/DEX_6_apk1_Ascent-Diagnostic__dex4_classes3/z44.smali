.class public final Lz44;
.super Lx44;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Lz44;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lz44;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz44;->c:Lz44;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    const-string p0, "CharMatcher.none()"

    return-object p0
.end method
