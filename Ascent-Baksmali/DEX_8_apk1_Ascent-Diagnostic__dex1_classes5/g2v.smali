.class public final Lg2v;
.super Le2v;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public g:La27;


# direct methods
.method public constructor <init>(La27;I)V
    .registers 5

    sget-object v0, Lm2v;->f:Ll2v;

    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_10

    new-instance p1, La27;

    new-instance p2, Ly17;

    invoke-direct {p2}, Ly17;-><init>()V

    invoke-direct {p1, p2}, La27;-><init>(Ly17;)V

    :cond_10
    const/4 p2, 0x1

    const-string v1, ""

    invoke-direct {p0, p2, v0, v1}, Le2v;-><init>(ZLm2v;Ljava/lang/String;)V

    iput-object p1, p0, Lg2v;->g:La27;

    return-void
.end method


# virtual methods
.method public final a()Lj7v;
    .registers 1

    iget-object p0, p0, Lg2v;->g:La27;

    return-object p0
.end method
