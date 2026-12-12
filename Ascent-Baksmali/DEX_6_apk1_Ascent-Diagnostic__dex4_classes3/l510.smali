.class public final Ll510;
.super Lfv10;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic g:Lwz50;

.field public final synthetic h:Lt720;


# direct methods
.method public constructor <init>(Lt720;Lwz50;)V
    .registers 3

    iput-object p2, p0, Ll510;->g:Lwz50;

    iput-object p1, p0, Ll510;->h:Lt720;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lfv10;-><init>(Lt720;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, Ll510;->h:Lt720;

    iget-object v0, v0, Lt720;->f:Lf600;

    iget-object v1, p0, Ll510;->g:Lwz50;

    new-instance v2, Le410;

    invoke-direct {v2, p0, v1}, Le410;-><init>(Ll510;Lwz50;)V

    invoke-interface {v0, v2}, Lf600;->retrieveAndUploadBatches(Llc00;)V

    return-void
.end method
