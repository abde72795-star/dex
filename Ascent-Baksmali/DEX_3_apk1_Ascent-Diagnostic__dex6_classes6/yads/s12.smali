.class public final Lyads/s12;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/iz1;


# direct methods
.method public constructor <init>(Lyads/iz1;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/s12;->a:Lyads/iz1;

    return-void
.end method


# virtual methods
.method public final b()Lyads/iz1;
    .registers 1

    iget-object p0, p0, Lyads/s12;->a:Lyads/iz1;

    return-object p0
.end method

.method public final c()Ljava/util/UUID;
    .registers 1

    sget-object p0, Lyads/yx;->a:Ljava/util/UUID;

    return-object p0
.end method
