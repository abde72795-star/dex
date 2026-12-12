.class public final Ldga;
.super Lrvp;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldga;->f:Ljava/lang/String;

    iput-object p2, p0, Ldga;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ldga;->g:Ljava/lang/String;

    return-object p0
.end method
