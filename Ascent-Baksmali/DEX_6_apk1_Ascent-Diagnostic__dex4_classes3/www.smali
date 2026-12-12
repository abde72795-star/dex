.class public abstract Lwww;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljf70;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljf70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwww;->a:Ljf70;

    return-void
.end method


# virtual methods
.method public a(Lqe70;Lnd70;)V
    .registers 3

    return-void
.end method

.method public b()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public c()Ljava/util/Set;
    .registers 1

    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object p0
.end method
