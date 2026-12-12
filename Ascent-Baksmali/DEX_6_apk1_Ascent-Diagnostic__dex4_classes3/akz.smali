.class public final Lakz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Legf;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Z

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>(ILjava/util/HashSet;ZZ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lakz;->a:Ljava/util/Set;

    iput-boolean p3, p0, Lakz;->b:Z

    iput p1, p0, Lakz;->c:I

    iput-boolean p4, p0, Lakz;->d:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget p0, p0, Lakz;->c:I

    return p0
.end method

.method public final b()Z
    .registers 1

    iget-boolean p0, p0, Lakz;->d:Z

    return p0
.end method

.method public final c()Ljava/util/Set;
    .registers 1

    iget-object p0, p0, Lakz;->a:Ljava/util/Set;

    return-object p0
.end method

.method public final isTesting()Z
    .registers 1

    iget-boolean p0, p0, Lakz;->b:Z

    return p0
.end method
