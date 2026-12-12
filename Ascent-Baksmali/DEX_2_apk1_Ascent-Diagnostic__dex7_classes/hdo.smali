.class public final Lhdo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfnp;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhdo;->c:Ljava/lang/String;

    iput-object p2, p0, Lhdo;->d:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lhdo;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final g(Lenp;)V
    .registers 2

    iget-object p0, p0, Lhdo;->d:[Ljava/lang/Object;

    invoke-static {p1, p0}, Lgdo;->a(Lenp;[Ljava/lang/Object;)V

    return-void
.end method
