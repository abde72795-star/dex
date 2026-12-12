.class public final Lpeo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lpeo;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lpeo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpeo;->a:Lpeo;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    const-string p0, "SingleLineCodepointTransformation"

    return-object p0
.end method
