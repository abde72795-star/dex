.class public final Llpg;
.super Lnpg;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Llpg;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Llpg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llpg;->a:Llpg;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    const-string p0, "Idle()"

    return-object p0
.end method
