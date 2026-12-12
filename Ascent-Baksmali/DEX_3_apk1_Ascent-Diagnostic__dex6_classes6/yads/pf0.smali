.class public final Lyads/pf0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/nx;


# static fields
.field public static final d:Lyads/pf0;


# instance fields
.field public final c:Lyads/nu2;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lyads/pf0;

    sget-object v1, Lyads/nu2;->d:Lyads/ku2;

    sget-object v1, Lyads/lo4;->g:Lyads/lo4;

    invoke-direct {v0, v1}, Lyads/pf0;-><init>(Ljava/util/List;)V

    sput-object v0, Lyads/pf0;->d:Lyads/pf0;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lyads/nu2;->a(Ljava/util/Collection;)Lyads/nu2;

    move-result-object p1

    iput-object p1, p0, Lyads/pf0;->c:Lyads/nu2;

    return-void
.end method
